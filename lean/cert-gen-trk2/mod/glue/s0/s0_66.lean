-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_66: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_66.lean
import s0.s0_66
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i5003_leaf : Sausage.Trk.LeafCert := ⟨r8_i5003_box, 1, 8, false, [662031774315059, 674617199332242, 414550068061284, 234357913547262], [68209947402551, 179250719300472, 244215709827844, 326296825075379]⟩
theorem r8_i5003_sane : Sausage.Trk.leafSane r8_i5003_leaf = true := by decide +kernel
theorem r8_i5003_holds : Sausage.Trk.LeafCert.Holds r8_i5003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5003_c0) r8_i5003_c1) r8_i5003_c2) r8_i5003_c3),
    r8_i5003_final⟩
noncomputable def r8_i5004_leaf : Sausage.Trk.LeafCert := ⟨r8_i5004_box, 1, 4, false, [1724278039088], [42725591347732]⟩
theorem r8_i5004_sane : Sausage.Trk.leafSane r8_i5004_leaf = true := by decide +kernel
theorem r8_i5004_holds : Sausage.Trk.LeafCert.Holds r8_i5004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5004_c0),
    r8_i5004_final⟩
noncomputable def r8_i5005_leaf : Sausage.Trk.LeafCert := ⟨r8_i5005_box, 1, 8, false, [623009653060421, 681218943774710, 413435739917498, 233940871091080], [68209947402551, 184209809443702, 247927188637280, 331399402870242]⟩
theorem r8_i5005_sane : Sausage.Trk.leafSane r8_i5005_leaf = true := by decide +kernel
theorem r8_i5005_holds : Sausage.Trk.LeafCert.Holds r8_i5005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5005_c0) r8_i5005_c1) r8_i5005_c2) r8_i5005_c3),
    r8_i5005_final⟩
noncomputable def r8_i5006_leaf : Sausage.Trk.LeafCert := ⟨r8_i5006_box, 1, 4, false, [28683749169889], [42725591347732]⟩
theorem r8_i5006_sane : Sausage.Trk.leafSane r8_i5006_leaf = true := by decide +kernel
theorem r8_i5006_holds : Sausage.Trk.LeafCert.Holds r8_i5006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5006_c0),
    r8_i5006_final⟩
noncomputable def r8_i5007_leaf : Sausage.Trk.LeafCert := ⟨r8_i5007_box, 1, 8, false, [657975308947106, 673994125668191, 406685064371073, 231996470587181], [68209947402551, 190385155728781, 247927188637280, 333719782694252]⟩
theorem r8_i5007_sane : Sausage.Trk.leafSane r8_i5007_leaf = true := by decide +kernel
theorem r8_i5007_holds : Sausage.Trk.LeafCert.Holds r8_i5007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5007_c0) r8_i5007_c1) r8_i5007_c2) r8_i5007_c3),
    r8_i5007_final⟩
noncomputable def r8_i5008_leaf : Sausage.Trk.LeafCert := ⟨r8_i5008_box, 1, 8, false, [639640483555567, 341324998151833, 192699370803233, 141151658612413], [65607594087897, 371154454076197, 514489081041668, 642089274697579]⟩
theorem r8_i5008_sane : Sausage.Trk.leafSane r8_i5008_leaf = true := by decide +kernel
theorem r8_i5008_holds : Sausage.Trk.LeafCert.Holds r8_i5008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5008_c0) r8_i5008_c1) r8_i5008_c2) r8_i5008_c3),
    r8_i5008_final⟩
noncomputable def r8_i5009_leaf : Sausage.Trk.LeafCert := ⟨r8_i5009_box, 1, 8, false, [731607097413628, 733452988401033, 414462643950822, 231188755341595], [63405608667731, 165162353006844, 252396216390834, 364312649765494]⟩
theorem r8_i5009_sane : Sausage.Trk.leafSane r8_i5009_leaf = true := by decide +kernel
theorem r8_i5009_holds : Sausage.Trk.LeafCert.Holds r8_i5009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5009_c0) r8_i5009_c1) r8_i5009_c2) r8_i5009_c3),
    r8_i5009_final⟩
noncomputable def r8_i5010_leaf : Sausage.Trk.LeafCert := ⟨r8_i5010_box, 1, 8, false, [697037231082080, 328537085386105, 188653674340094, 140068914264083], [64215789534358, 380935967202770, 527943191725874, 648120427762913]⟩
theorem r8_i5010_sane : Sausage.Trk.leafSane r8_i5010_leaf = true := by decide +kernel
theorem r8_i5010_holds : Sausage.Trk.LeafCert.Holds r8_i5010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5010_c0) r8_i5010_c1) r8_i5010_c2) r8_i5010_c3),
    r8_i5010_final⟩
noncomputable def r8_i5011_leaf : Sausage.Trk.LeafCert := ⟨r8_i5011_box, 1, 8, false, [765471998528200, 713127975379577, 407136587904050, 229121437265820], [62013804114192, 174904984881615, 254715890646732, 366632324021392]⟩
theorem r8_i5011_sane : Sausage.Trk.leafSane r8_i5011_leaf = true := by decide +kernel
theorem r8_i5011_holds : Sausage.Trk.LeafCert.Holds r8_i5011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5011_c0) r8_i5011_c1) r8_i5011_c2) r8_i5011_c3),
    r8_i5011_final⟩
noncomputable def r8_i5012_leaf : Sausage.Trk.LeafCert := ⟨r8_i5012_box, 1, 8, false, [637547420189257, 330555314646225, 188833705766559, 140127569278345], [66999398641436, 383680695058044, 530726800832952, 650904036869990]⟩
theorem r8_i5012_sane : Sausage.Trk.leafSane r8_i5012_leaf = true := by decide +kernel
theorem r8_i5012_holds : Sausage.Trk.LeafCert.Holds r8_i5012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5012_c0) r8_i5012_c1) r8_i5012_c2) r8_i5012_c3),
    r8_i5012_final⟩
noncomputable def r8_i5013_leaf : Sausage.Trk.LeafCert := ⟨r8_i5013_box, 1, 8, false, [708212814944983, 708897652377809, 407067770658743, 229042147786822], [63579848824965, 165336593164078, 252570456548069, 371909847541601]⟩
theorem r8_i5013_sane : Sausage.Trk.leafSane r8_i5013_leaf = true := by decide +kernel
theorem r8_i5013_holds : Sausage.Trk.LeafCert.Holds r8_i5013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5013_c0) r8_i5013_c1) r8_i5013_c2) r8_i5013_c3),
    r8_i5013_final⟩
noncomputable def r8_i5014_leaf : Sausage.Trk.LeafCert := ⟨r8_i5014_box, 1, 8, false, [673781595306107, 318315123331686, 184903537010437, 139055935274207], [65607594087897, 393462208184618, 544180911517159, 656935189935324]⟩
theorem r8_i5014_sane : Sausage.Trk.leafSane r8_i5014_leaf = true := by decide +kernel
theorem r8_i5014_holds : Sausage.Trk.LeafCert.Holds r8_i5014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5014_c0) r8_i5014_c1) r8_i5014_c2) r8_i5014_c3),
    r8_i5014_final⟩
noncomputable def r8_i5015_leaf : Sausage.Trk.LeafCert := ⟨r8_i5015_box, 1, 8, false, [735121063660699, 688516862500069, 399978022895145, 227001367181797], [63405608667731, 176296789435153, 256107695200271, 375447086193803]⟩
theorem r8_i5015_sane : Sausage.Trk.leafSane r8_i5015_leaf = true := by decide +kernel
theorem r8_i5015_holds : Sausage.Trk.LeafCert.Holds r8_i5015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5015_c0) r8_i5015_c1) r8_i5015_c2) r8_i5015_c3),
    r8_i5015_final⟩
noncomputable def r8_i5016_leaf : Sausage.Trk.LeafCert := ⟨r8_i5016_box, 1, 8, false, [689104525951249, 297339110432422, 171009435587217, 125174287852056], [68209947402551, 421298299255391, 579439960206804, 736731984338206]⟩
theorem r8_i5016_sane : Sausage.Trk.leafSane r8_i5016_leaf = true := by decide +kernel
theorem r8_i5016_holds : Sausage.Trk.LeafCert.Holds r8_i5016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5016_c0) r8_i5016_c1) r8_i5016_c2) r8_i5016_c3),
    r8_i5016_final⟩
noncomputable def r8_i5017_leaf : Sausage.Trk.LeafCert := ⟨r8_i5017_box, 1, 8, false, [632155146673992, 634132074779701, 390456681207256, 210253508431176], [68209947402551, 184209809443702, 270524740321416, 383360106202351]⟩
theorem r8_i5017_sane : Sausage.Trk.leafSane r8_i5017_leaf = true := by decide +kernel
theorem r8_i5017_holds : Sausage.Trk.LeafCert.Holds r8_i5017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5017_c0) r8_i5017_c1) r8_i5017_c2) r8_i5017_c3),
    r8_i5017_final⟩
noncomputable def r8_i5018_leaf : Sausage.Trk.LeafCert := ⟨r8_i5018_box, 1, 8, false, [729283941087173, 287180000399781, 167680829325313, 124300595185260], [68209947402551, 431040931130161, 585509994523941, 742763137403540]⟩
theorem r8_i5018_sane : Sausage.Trk.leafSane r8_i5018_leaf = true := by decide +kernel
theorem r8_i5018_holds : Sausage.Trk.LeafCert.Holds r8_i5018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5018_c0) r8_i5018_c1) r8_i5018_c2) r8_i5018_c3),
    r8_i5018_final⟩
noncomputable def r8_i5019_leaf : Sausage.Trk.LeafCert := ⟨r8_i5019_box, 1, 8, false, [665018503180902, 616251181201417, 383749886760706, 208518151041143], [68209947402551, 191170948915730, 270524740321416, 385680486026361]⟩
theorem r8_i5019_sane : Sausage.Trk.leafSane r8_i5019_leaf = true := by decide +kernel
theorem r8_i5019_holds : Sausage.Trk.LeafCert.Holds r8_i5019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5019_c0) r8_i5019_c1) r8_i5019_c2) r8_i5019_c3),
    r8_i5019_final⟩
noncomputable def r8_i5020_leaf : Sausage.Trk.LeafCert := ⟨r8_i5020_box, 1, 8, false, [689551457442349, 287950976766442, 167577370602121, 124275047384169], [68209947402551, 433824540237238, 595677679998088, 745546746510617]⟩
theorem r8_i5020_sane : Sausage.Trk.leafSane r8_i5020_leaf = true := by decide +kernel
theorem r8_i5020_holds : Sausage.Trk.LeafCert.Holds r8_i5020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5020_c0) r8_i5020_c1) r8_i5020_c2) r8_i5020_c3),
    r8_i5020_final⟩
noncomputable def r8_i5021_leaf : Sausage.Trk.LeafCert := ⟨r8_i5021_box, 1, 8, false, [595844652303965, 612278330339578, 383240377025239, 208330542735324], [68209947402551, 184209809443702, 270524740321416, 390783063821224]⟩
theorem r8_i5021_sane : Sausage.Trk.leafSane r8_i5021_leaf = true := by decide +kernel
theorem r8_i5021_holds : Sausage.Trk.LeafCert.Holds r8_i5021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5021_c0) r8_i5021_c1) r8_i5021_c2) r8_i5021_c3),
    r8_i5021_final⟩
noncomputable def r8_i5022_leaf : Sausage.Trk.LeafCert := ⟨r8_i5022_box, 1, 4, false, [9650995904211], [32281059867242]⟩
theorem r8_i5022_sane : Sausage.Trk.leafSane r8_i5022_leaf = true := by decide +kernel
theorem r8_i5022_holds : Sausage.Trk.LeafCert.Holds r8_i5022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5022_c0),
    r8_i5022_final⟩
noncomputable def r8_i5023_leaf : Sausage.Trk.LeafCert := ⟨r8_i5023_box, 1, 8, false, [630420088262446, 595319933441271, 376739487373138, 206617077374175], [68209947402551, 191170948915730, 270524740321416, 393103443645234]⟩
theorem r8_i5023_sane : Sausage.Trk.leafSane r8_i5023_leaf = true := by decide +kernel
theorem r8_i5023_holds : Sausage.Trk.LeafCert.Holds r8_i5023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5023_c0) r8_i5023_c1) r8_i5023_c2) r8_i5023_c3),
    r8_i5023_final⟩
noncomputable def r8_i5024_leaf : Sausage.Trk.LeafCert := ⟨r8_i5024_box, 1, 4, false, [31308965687946], [50113430744731]⟩
theorem r8_i5024_sane : Sausage.Trk.leafSane r8_i5024_leaf = true := by decide +kernel
theorem r8_i5024_holds : Sausage.Trk.LeafCert.Holds r8_i5024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5024_c0),
    r8_i5024_final⟩
noncomputable def r8_i5025_leaf : Sausage.Trk.LeafCert := ⟨r8_i5025_box, 1, 8, false, [804283403580892, 747090987276441, 417839585239580, 216582164054052], [68209947402551, 172758296651566, 245146244797811, 352107351059171]⟩
theorem r8_i5025_sane : Sausage.Trk.leafSane r8_i5025_leaf = true := by decide +kernel
theorem r8_i5025_holds : Sausage.Trk.LeafCert.Holds r8_i5025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5025_c0) r8_i5025_c1) r8_i5025_c2) r8_i5025_c3),
    r8_i5025_final⟩
noncomputable def r8_i5026_leaf : Sausage.Trk.LeafCert := ⟨r8_i5026_box, 1, 4, false, [32119713896621], [50113430744731]⟩
theorem r8_i5026_sane : Sausage.Trk.leafSane r8_i5026_leaf = true := by decide +kernel
theorem r8_i5026_holds : Sausage.Trk.LeafCert.Holds r8_i5026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5026_c0),
    r8_i5026_final⟩
noncomputable def r8_i5027_leaf : Sausage.Trk.LeafCert := ⟨r8_i5027_box, 1, 8, false, [761806529016893, 725279736594905, 411595080318041, 214831535904483], [68209947402551, 180181254270439, 245146244797811, 355818829868607]⟩
theorem r8_i5027_sane : Sausage.Trk.leafSane r8_i5027_leaf = true := by decide +kernel
theorem r8_i5027_holds : Sausage.Trk.LeafCert.Holds r8_i5027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5027_c0) r8_i5027_c1) r8_i5027_c2) r8_i5027_c3),
    r8_i5027_final⟩
noncomputable def r8_i5028_leaf : Sausage.Trk.LeafCert := ⟨r8_i5028_box, 1, 4, false, [45178351612832], [50113430744731]⟩
theorem r8_i5028_sane : Sausage.Trk.leafSane r8_i5028_leaf = true := by decide +kernel
theorem r8_i5028_holds : Sausage.Trk.LeafCert.Holds r8_i5028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5028_c0),
    r8_i5028_final⟩
noncomputable def r8_i5029_leaf : Sausage.Trk.LeafCert := ⟨r8_i5029_box, 1, 8, false, [671148748946919, 730854344141467, 410914671908577, 214542094236508], [68209947402551, 172758296651566, 248857723607248, 359530308678043]⟩
theorem r8_i5029_sane : Sausage.Trk.leafSane r8_i5029_leaf = true := by decide +kernel
theorem r8_i5029_holds : Sausage.Trk.LeafCert.Holds r8_i5029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5029_c0) r8_i5029_c1) r8_i5029_c2) r8_i5029_c3),
    r8_i5029_final⟩
noncomputable def r8_i5030_leaf : Sausage.Trk.LeafCert := ⟨r8_i5030_box, 1, 4, false, [41810787405316], [50113430744731]⟩
theorem r8_i5030_sane : Sausage.Trk.leafSane r8_i5030_leaf = true := by decide +kernel
theorem r8_i5030_holds : Sausage.Trk.LeafCert.Holds r8_i5030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5030_c0),
    r8_i5030_final⟩
noncomputable def r8_i5031_leaf : Sausage.Trk.LeafCert := ⟨r8_i5031_box, 1, 8, false, [748782470064771, 708338865342695, 404858166520003, 212813139540822], [68209947402551, 183892733079875, 248857723607248, 363241787487480]⟩
theorem r8_i5031_sane : Sausage.Trk.leafSane r8_i5031_leaf = true := by decide +kernel
theorem r8_i5031_holds : Sausage.Trk.LeafCert.Holds r8_i5031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5031_c0) r8_i5031_c1) r8_i5031_c2) r8_i5031_c3),
    r8_i5031_final⟩
noncomputable def r8_i5032_leaf : Sausage.Trk.LeafCert := ⟨r8_i5032_box, 1, 4, false, [37876080976006], [50113430744731]⟩
theorem r8_i5032_sane : Sausage.Trk.leafSane r8_i5032_leaf = true := by decide +kernel
theorem r8_i5032_holds : Sausage.Trk.LeafCert.Holds r8_i5032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5032_c0),
    r8_i5032_final⟩
noncomputable def r8_i5033_leaf : Sausage.Trk.LeafCert := ⟨r8_i5033_box, 1, 8, false, [634647085295379, 649870903144246, 370855512015021, 197725363973442], [71462116327913, 184817937514626, 249782928041999, 359235493941015]⟩
theorem r8_i5033_sane : Sausage.Trk.leafSane r8_i5033_leaf = true := by decide +kernel
theorem r8_i5033_holds : Sausage.Trk.LeafCert.Holds r8_i5033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5033_c0) r8_i5033_c1) r8_i5033_c2) r8_i5033_c3),
    r8_i5033_final⟩
noncomputable def r8_i5034_leaf : Sausage.Trk.LeafCert := ⟨r8_i5034_box, 1, 4, false, [39794717757828], [50113430744731]⟩
theorem r8_i5034_sane : Sausage.Trk.leafSane r8_i5034_leaf = true := by decide +kernel
theorem r8_i5034_holds : Sausage.Trk.LeafCert.Holds r8_i5034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5034_c0),
    r8_i5034_final⟩
noncomputable def r8_i5035_leaf : Sausage.Trk.LeafCert := ⟨r8_i5035_box, 1, 8, false, [656243670336978, 644370015052270, 378463303850099, 196251955249758], [71462116327913, 184817937514626, 249782928041999, 361555873765025]⟩
theorem r8_i5035_sane : Sausage.Trk.leafSane r8_i5035_leaf = true := by decide +kernel
theorem r8_i5035_holds : Sausage.Trk.LeafCert.Holds r8_i5035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5035_c0) r8_i5035_c1) r8_i5035_c2) r8_i5035_c3),
    r8_i5035_final⟩
noncomputable def r8_i5036_leaf : Sausage.Trk.LeafCert := ⟨r8_i5036_box, 1, 4, false, [51746890173211], [50113430744731]⟩
theorem r8_i5036_sane : Sausage.Trk.leafSane r8_i5036_leaf = true := by decide +kernel
theorem r8_i5036_holds : Sausage.Trk.LeafCert.Holds r8_i5036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5036_c0),
    r8_i5036_final⟩
noncomputable def r8_i5037_leaf : Sausage.Trk.LeafCert := ⟨r8_i5037_box, 1, 8, false, [573821307363221, 644283791298093, 377504958857618, 195887885934352], [71462116327913, 189777027657856, 253494406851435, 366658451559888]⟩
theorem r8_i5037_sane : Sausage.Trk.leafSane r8_i5037_leaf = true := by decide +kernel
theorem r8_i5037_holds : Sausage.Trk.LeafCert.Holds r8_i5037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5037_c0) r8_i5037_c1) r8_i5037_c2) r8_i5037_c3),
    r8_i5037_final⟩
noncomputable def r8_i5038_leaf : Sausage.Trk.LeafCert := ⟨r8_i5038_box, 1, 4, false, [51915510334968], [50113430744731]⟩
theorem r8_i5038_sane : Sausage.Trk.leafSane r8_i5038_leaf = true := by decide +kernel
theorem r8_i5038_holds : Sausage.Trk.LeafCert.Holds r8_i5038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5038_c0),
    r8_i5038_final⟩
noncomputable def r8_i5039_leaf : Sausage.Trk.LeafCert := ⟨r8_i5039_box, 1, 8, false, [676324309628025, 622469858384229, 371928655352453, 194432421847982], [71462116327913, 195952373942935, 253494406851435, 368978831383897]⟩
theorem r8_i5039_sane : Sausage.Trk.leafSane r8_i5039_leaf = true := by decide +kernel
theorem r8_i5039_holds : Sausage.Trk.LeafCert.Holds r8_i5039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5039_c0) r8_i5039_c1) r8_i5039_c2) r8_i5039_c3),
    r8_i5039_final⟩
noncomputable def r8_i5040_leaf : Sausage.Trk.LeafCert := ⟨r8_i5040_box, 1, 8, false, [678652829184265, 307366089378942, 168473454126069, 120282779744606], [68209947402551, 398406248115456, 576377999618640, 728675815384939]⟩
theorem r8_i5040_sane : Sausage.Trk.leafSane r8_i5040_leaf = true := by decide +kernel
theorem r8_i5040_holds : Sausage.Trk.LeafCert.Holds r8_i5040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5040_c0) r8_i5040_c1) r8_i5040_c2) r8_i5040_c3),
    r8_i5040_final⟩
noncomputable def r8_i5041_leaf : Sausage.Trk.LeafCert := ⟨r8_i5041_box, 1, 8, false, [698551369744364, 665194531948146, 380941821285046, 193151082993277], [68209947402551, 172584056494332, 259817919878322, 411316771852918]⟩
theorem r8_i5041_sane : Sausage.Trk.leafSane r8_i5041_leaf = true := by decide +kernel
theorem r8_i5041_holds : Sausage.Trk.LeafCert.Holds r8_i5041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5041_c0) r8_i5041_c1) r8_i5041_c2) r8_i5041_c3),
    r8_i5041_final⟩
noncomputable def r8_i5042_leaf : Sausage.Trk.LeafCert := ⟨r8_i5042_box, 1, 4, false, [451461639863], [34131782746421]⟩
theorem r8_i5042_sane : Sausage.Trk.leafSane r8_i5042_leaf = true := by decide +kernel
theorem r8_i5042_holds : Sausage.Trk.LeafCert.Holds r8_i5042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5042_c0),
    r8_i5042_final⟩
noncomputable def r8_i5043_leaf : Sausage.Trk.LeafCert := ⟨r8_i5043_box, 1, 8, false, [723090952946850, 642068566187889, 374969673371898, 191602585772898], [68209947402551, 182326688369103, 262137594134220, 413636446108816]⟩
theorem r8_i5043_sane : Sausage.Trk.leafSane r8_i5043_leaf = true := by decide +kernel
theorem r8_i5043_holds : Sausage.Trk.LeafCert.Holds r8_i5043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5043_c0) r8_i5043_c1) r8_i5043_c2) r8_i5043_c3),
    r8_i5043_final⟩
noncomputable def r8_i5044_leaf : Sausage.Trk.LeafCert := ⟨r8_i5044_box, 1, 8, false, [604197419941538, 298541053918129, 165450245447739, 119489598776510], [68209947402551, 410932489097304, 592615719409924, 737490577557350]⟩
theorem r8_i5044_sane : Sausage.Trk.leafSane r8_i5044_leaf = true := by decide +kernel
theorem r8_i5044_holds : Sausage.Trk.LeafCert.Holds r8_i5044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5044_c0) r8_i5044_c1) r8_i5044_c2) r8_i5044_c3),
    r8_i5044_final⟩
noncomputable def r8_i5045_leaf : Sausage.Trk.LeafCert := ⟨r8_i5045_box, 1, 8, false, [640689641217911, 642837711653871, 374774351677133, 191513134907823], [68209947402551, 172758296651566, 259992160035557, 418913969629025]⟩
theorem r8_i5045_sane : Sausage.Trk.leafSane r8_i5045_leaf = true := by decide +kernel
theorem r8_i5045_holds : Sausage.Trk.LeafCert.Holds r8_i5045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5045_c0) r8_i5045_c1) r8_i5045_c2) r8_i5045_c3),
    r8_i5045_final⟩
noncomputable def r8_i5046_leaf : Sausage.Trk.LeafCert := ⟨r8_i5046_box, 1, 4, false, [6401124190191], [39699000960576]⟩
theorem r8_i5046_sane : Sausage.Trk.leafSane r8_i5046_leaf = true := by decide +kernel
theorem r8_i5046_holds : Sausage.Trk.LeafCert.Holds r8_i5046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5046_c0),
    r8_i5046_final⟩
noncomputable def r8_i5047_leaf : Sausage.Trk.LeafCert := ⟨r8_i5047_box, 1, 8, false, [720047967457906, 620700093647076, 368961944060322, 189981869243531], [68209947402551, 183718492922641, 263529398687759, 422451208281227]⟩
theorem r8_i5047_sane : Sausage.Trk.leafSane r8_i5047_leaf = true := by decide +kernel
theorem r8_i5047_holds : Sausage.Trk.LeafCert.Holds r8_i5047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5047_c0) r8_i5047_c1) r8_i5047_c2) r8_i5047_c3),
    r8_i5047_final⟩
noncomputable def r8_i5048_leaf : Sausage.Trk.LeafCert := ⟨r8_i5048_box, 1, 4, false, [29511252975212], [50113430744731]⟩
theorem r8_i5048_sane : Sausage.Trk.leafSane r8_i5048_leaf = true := by decide +kernel
theorem r8_i5048_holds : Sausage.Trk.LeafCert.Holds r8_i5048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5048_c0),
    r8_i5048_final⟩
noncomputable def r8_i5049_leaf : Sausage.Trk.LeafCert := ⟨r8_i5049_box, 1, 8, false, [597757460239797, 588322366524375, 347117335082219, 176933518512796], [71462116327913, 189777027657856, 276091958535570, 418619154891997]⟩
theorem r8_i5049_sane : Sausage.Trk.leafSane r8_i5049_leaf = true := by decide +kernel
theorem r8_i5049_holds : Sausage.Trk.LeafCert.Holds r8_i5049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5049_c0) r8_i5049_c1) r8_i5049_c2) r8_i5049_c3),
    r8_i5049_final⟩
noncomputable def r8_i5050_leaf : Sausage.Trk.LeafCert := ⟨r8_i5050_box, 1, 4, false, [29568435879131], [50113430744731]⟩
theorem r8_i5050_sane : Sausage.Trk.leafSane r8_i5050_leaf = true := by decide +kernel
theorem r8_i5050_holds : Sausage.Trk.LeafCert.Holds r8_i5050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5050_c0),
    r8_i5050_final⟩
noncomputable def r8_i5051_leaf : Sausage.Trk.LeafCert := ⟨r8_i5051_box, 1, 8, false, [636890286427612, 568957481690164, 341882598603860, 175622340671975], [71462116327913, 196738167129885, 276091958535570, 420939534716006]⟩
theorem r8_i5051_sane : Sausage.Trk.leafSane r8_i5051_leaf = true := by decide +kernel
theorem r8_i5051_holds : Sausage.Trk.LeafCert.Holds r8_i5051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5051_c0) r8_i5051_c1) r8_i5051_c2) r8_i5051_c3),
    r8_i5051_final⟩
noncomputable def r8_i5052_leaf : Sausage.Trk.LeafCert := ⟨r8_i5052_box, 1, 4, false, [37828157694268], [50113430744731]⟩
theorem r8_i5052_sane : Sausage.Trk.leafSane r8_i5052_leaf = true := by decide +kernel
theorem r8_i5052_holds : Sausage.Trk.LeafCert.Holds r8_i5052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5052_c0),
    r8_i5052_final⟩
noncomputable def r8_i5053_leaf : Sausage.Trk.LeafCert := ⟨r8_i5053_box, 1, 8, false, [544338855470834, 569200466636910, 341410482996121, 175448233270911], [71462116327913, 189777027657856, 276091958535570, 426042112510870]⟩
theorem r8_i5053_sane : Sausage.Trk.leafSane r8_i5053_leaf = true := by decide +kernel
theorem r8_i5053_holds : Sausage.Trk.LeafCert.Holds r8_i5053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5053_c0) r8_i5053_c1) r8_i5053_c2) r8_i5053_c3),
    r8_i5053_final⟩
noncomputable def r8_i5054_leaf : Sausage.Trk.LeafCert := ⟨r8_i5054_box, 1, 4, false, [33996326558190], [50113430744731]⟩
theorem r8_i5054_sane : Sausage.Trk.leafSane r8_i5054_leaf = true := by decide +kernel
theorem r8_i5054_holds : Sausage.Trk.LeafCert.Holds r8_i5054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5054_c0),
    r8_i5054_final⟩
noncomputable def r8_i5055_leaf : Sausage.Trk.LeafCert := ⟨r8_i5055_box, 1, 8, false, [646823080927071, 564470738992312, 336313637528823, 174151476623589], [71462116327913, 196738167129885, 276091958535570, 428362492334879]⟩
theorem r8_i5055_sane : Sausage.Trk.leafSane r8_i5055_leaf = true := by decide +kernel
theorem r8_i5055_holds : Sausage.Trk.LeafCert.Holds r8_i5055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5055_c0) r8_i5055_c1) r8_i5055_c2) r8_i5055_c3),
    r8_i5055_final⟩
noncomputable def r8_i5056_leaf : Sausage.Trk.LeafCert := ⟨r8_i5056_box, 1, 4, false, [20583132484998], [19875797295019]⟩
theorem r8_i5056_sane : Sausage.Trk.leafSane r8_i5056_leaf = true := by decide +kernel
theorem r8_i5056_holds : Sausage.Trk.LeafCert.Holds r8_i5056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5056_c0),
    r8_i5056_final⟩
noncomputable def r8_i5057_leaf : Sausage.Trk.LeafCert := ⟨r8_i5057_box, 1, 8, false, [880502735082576, 866956884706571, 548835509306485, 289394480484771], [53543087222940, 149676138336396, 213692098600703, 292216489582964]⟩
theorem r8_i5057_sane : Sausage.Trk.leafSane r8_i5057_leaf = true := by decide +kernel
theorem r8_i5057_holds : Sausage.Trk.LeafCert.Holds r8_i5057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5057_c0) r8_i5057_c1) r8_i5057_c2) r8_i5057_c3),
    r8_i5057_final⟩
noncomputable def s0_66_leaves : List Sausage.Trk.LeafCert := [r8_i5003_leaf, r8_i5004_leaf, r8_i5005_leaf, r8_i5006_leaf, r8_i5007_leaf, r8_i5008_leaf, r8_i5009_leaf, r8_i5010_leaf, r8_i5011_leaf, r8_i5012_leaf, r8_i5013_leaf, r8_i5014_leaf, r8_i5015_leaf, r8_i5016_leaf, r8_i5017_leaf, r8_i5018_leaf, r8_i5019_leaf, r8_i5020_leaf, r8_i5021_leaf, r8_i5022_leaf, r8_i5023_leaf, r8_i5024_leaf, r8_i5025_leaf, r8_i5026_leaf, r8_i5027_leaf, r8_i5028_leaf, r8_i5029_leaf, r8_i5030_leaf, r8_i5031_leaf, r8_i5032_leaf, r8_i5033_leaf, r8_i5034_leaf, r8_i5035_leaf, r8_i5036_leaf, r8_i5037_leaf, r8_i5038_leaf, r8_i5039_leaf, r8_i5040_leaf, r8_i5041_leaf, r8_i5042_leaf, r8_i5043_leaf, r8_i5044_leaf, r8_i5045_leaf, r8_i5046_leaf, r8_i5047_leaf, r8_i5048_leaf, r8_i5049_leaf, r8_i5050_leaf, r8_i5051_leaf, r8_i5052_leaf, r8_i5053_leaf, r8_i5054_leaf, r8_i5055_leaf, r8_i5056_leaf, r8_i5057_leaf]
theorem s0_66_holds : ∀ L ∈ s0_66_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i5003_holds (Sausage.Trk.holds_cons r8_i5004_holds (Sausage.Trk.holds_cons r8_i5005_holds (Sausage.Trk.holds_cons r8_i5006_holds (Sausage.Trk.holds_cons r8_i5007_holds (Sausage.Trk.holds_cons r8_i5008_holds (Sausage.Trk.holds_cons r8_i5009_holds (Sausage.Trk.holds_cons r8_i5010_holds (Sausage.Trk.holds_cons r8_i5011_holds (Sausage.Trk.holds_cons r8_i5012_holds (Sausage.Trk.holds_cons r8_i5013_holds (Sausage.Trk.holds_cons r8_i5014_holds (Sausage.Trk.holds_cons r8_i5015_holds (Sausage.Trk.holds_cons r8_i5016_holds (Sausage.Trk.holds_cons r8_i5017_holds (Sausage.Trk.holds_cons r8_i5018_holds (Sausage.Trk.holds_cons r8_i5019_holds (Sausage.Trk.holds_cons r8_i5020_holds (Sausage.Trk.holds_cons r8_i5021_holds (Sausage.Trk.holds_cons r8_i5022_holds (Sausage.Trk.holds_cons r8_i5023_holds (Sausage.Trk.holds_cons r8_i5024_holds (Sausage.Trk.holds_cons r8_i5025_holds (Sausage.Trk.holds_cons r8_i5026_holds (Sausage.Trk.holds_cons r8_i5027_holds (Sausage.Trk.holds_cons r8_i5028_holds (Sausage.Trk.holds_cons r8_i5029_holds (Sausage.Trk.holds_cons r8_i5030_holds (Sausage.Trk.holds_cons r8_i5031_holds (Sausage.Trk.holds_cons r8_i5032_holds (Sausage.Trk.holds_cons r8_i5033_holds (Sausage.Trk.holds_cons r8_i5034_holds (Sausage.Trk.holds_cons r8_i5035_holds (Sausage.Trk.holds_cons r8_i5036_holds (Sausage.Trk.holds_cons r8_i5037_holds (Sausage.Trk.holds_cons r8_i5038_holds (Sausage.Trk.holds_cons r8_i5039_holds (Sausage.Trk.holds_cons r8_i5040_holds (Sausage.Trk.holds_cons r8_i5041_holds (Sausage.Trk.holds_cons r8_i5042_holds (Sausage.Trk.holds_cons r8_i5043_holds (Sausage.Trk.holds_cons r8_i5044_holds (Sausage.Trk.holds_cons r8_i5045_holds (Sausage.Trk.holds_cons r8_i5046_holds (Sausage.Trk.holds_cons r8_i5047_holds (Sausage.Trk.holds_cons r8_i5048_holds (Sausage.Trk.holds_cons r8_i5049_holds (Sausage.Trk.holds_cons r8_i5050_holds (Sausage.Trk.holds_cons r8_i5051_holds (Sausage.Trk.holds_cons r8_i5052_holds (Sausage.Trk.holds_cons r8_i5053_holds (Sausage.Trk.holds_cons r8_i5054_holds (Sausage.Trk.holds_cons r8_i5055_holds (Sausage.Trk.holds_cons r8_i5056_holds (Sausage.Trk.holds_cons r8_i5057_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

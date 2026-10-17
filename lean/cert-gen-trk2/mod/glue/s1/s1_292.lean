-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_292: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_292.lean
import s1.s1_292
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19435_leaf : Sausage.Trk.LeafCert := ⟨r49_i19435_box, 1, 4, true, [159081341917314], [18662570876164]⟩
theorem r49_i19435_sane : Sausage.Trk.leafSane r49_i19435_leaf = true := by decide +kernel
theorem r49_i19435_holds : Sausage.Trk.LeafCert.Holds r49_i19435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19435_c0),
    r49_i19435_final⟩
noncomputable def r49_i19436_leaf : Sausage.Trk.LeafCert := ⟨r49_i19436_box, 1, 8, false, [899815760657338, 809432570477168, 587393156942139, 240582231088445], [57154123308252, 107521538772736, 143913551981256, 338086085177760]⟩
theorem r49_i19436_sane : Sausage.Trk.leafSane r49_i19436_leaf = true := by decide +kernel
theorem r49_i19436_holds : Sausage.Trk.LeafCert.Holds r49_i19436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19436_c0) r49_i19436_c1) r49_i19436_c2) r49_i19436_c3),
    r49_i19436_final⟩
noncomputable def r49_i19437_leaf : Sausage.Trk.LeafCert := ⟨r49_i19437_box, 1, 4, true, [64829708202101], [18662570876164]⟩
theorem r49_i19437_sane : Sausage.Trk.leafSane r49_i19437_leaf = true := by decide +kernel
theorem r49_i19437_holds : Sausage.Trk.LeafCert.Holds r49_i19437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19437_c0),
    r49_i19437_final⟩
noncomputable def r49_i19438_leaf : Sausage.Trk.LeafCert := ⟨r49_i19438_box, 1, 8, false, [916778443700921, 831254472947193, 593912721260346, 240048417339092], [58687122277110, 120079196627935, 147847554637982, 343848939445974]⟩
theorem r49_i19438_sane : Sausage.Trk.leafSane r49_i19438_leaf = true := by decide +kernel
theorem r49_i19438_holds : Sausage.Trk.LeafCert.Holds r49_i19438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19438_c0) r49_i19438_c1) r49_i19438_c2) r49_i19438_c3),
    r49_i19438_final⟩
noncomputable def r49_i19439_leaf : Sausage.Trk.LeafCert := ⟨r49_i19439_box, 1, 4, true, [163172988139399], [18662570876164]⟩
theorem r49_i19439_sane : Sausage.Trk.leafSane r49_i19439_leaf = true := by decide +kernel
theorem r49_i19439_holds : Sausage.Trk.LeafCert.Holds r49_i19439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19439_c0),
    r49_i19439_final⟩
noncomputable def r49_i19440_leaf : Sausage.Trk.LeafCert := ⟨r49_i19440_box, 1, 8, false, [832298517478298, 811163643265959, 585867695536652, 238352523204439], [57595695474948, 118987769825774, 146756127835821, 346154914437305]⟩
theorem r49_i19440_sane : Sausage.Trk.leafSane r49_i19440_leaf = true := by decide +kernel
theorem r49_i19440_holds : Sausage.Trk.LeafCert.Holds r49_i19440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19440_c0) r49_i19440_c1) r49_i19440_c2) r49_i19440_c3),
    r49_i19440_final⟩
noncomputable def r49_i19441_leaf : Sausage.Trk.LeafCert := ⟨r49_i19441_box, 1, 4, true, [66337501392307], [18662570876164]⟩
theorem r49_i19441_sane : Sausage.Trk.leafSane r49_i19441_leaf = true := by decide +kernel
theorem r49_i19441_holds : Sausage.Trk.LeafCert.Holds r49_i19441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19441_c0),
    r49_i19441_final⟩
noncomputable def r49_i19442_leaf : Sausage.Trk.LeafCert := ⟨r49_i19442_box, 1, 8, false, [886471887347818, 819942922826277, 542919165110383, 220545777503565], [57154123308252, 121062878174187, 144717686759725, 377411010937436]⟩
theorem r49_i19442_sane : Sausage.Trk.leafSane r49_i19442_leaf = true := by decide +kernel
theorem r49_i19442_holds : Sausage.Trk.LeafCert.Holds r49_i19442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19442_c0) r49_i19442_c1) r49_i19442_c2) r49_i19442_c3),
    r49_i19442_final⟩
noncomputable def r49_i19443_leaf : Sausage.Trk.LeafCert := ⟨r49_i19443_box, 1, 4, true, [63562205100838], [18662570876164]⟩
theorem r49_i19443_sane : Sausage.Trk.leafSane r49_i19443_leaf = true := by decide +kernel
theorem r49_i19443_holds : Sausage.Trk.LeafCert.Holds r49_i19443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19443_c0),
    r49_i19443_final⟩
noncomputable def r49_i19444_leaf : Sausage.Trk.LeafCert := ⟨r49_i19444_box, 1, 8, false, [902857208655298, 806374328948506, 536878753780690, 218991258792071], [56102829386719, 119788852501628, 143443661087165, 379534387058369]⟩
theorem r49_i19444_sane : Sausage.Trk.leafSane r49_i19444_leaf = true := by decide +kernel
theorem r49_i19444_holds : Sausage.Trk.LeafCert.Holds r49_i19444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19444_c0) r49_i19444_c1) r49_i19444_c2) r49_i19444_c3),
    r49_i19444_final⟩
noncomputable def r49_i19445_leaf : Sausage.Trk.LeafCert := ⟨r49_i19445_box, 1, 8, true, [1142347179800724, 1067417557921527, 677524421302663, 312680109882085], [57154123308252, 83267508258619, 92796609032678, 332416272643104]⟩
theorem r49_i19445_sane : Sausage.Trk.leafSane r49_i19445_leaf = true := by decide +kernel
theorem r49_i19445_holds : Sausage.Trk.LeafCert.Holds r49_i19445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19445_c0) r49_i19445_c1) r49_i19445_c2) r49_i19445_c3),
    r49_i19445_final⟩
noncomputable def r49_i19446_leaf : Sausage.Trk.LeafCert := ⟨r49_i19446_box, 1, 8, false, [895720271176920, 816139088120204, 541880076114972, 218687792268398], [57154123308252, 122336903846747, 145991712432285, 385479840196981]⟩
theorem r49_i19446_sane : Sausage.Trk.leafSane r49_i19446_leaf = true := by decide +kernel
theorem r49_i19446_holds : Sausage.Trk.LeafCert.Holds r49_i19446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19446_c0) r49_i19446_c1) r49_i19446_c2) r49_i19446_c3),
    r49_i19446_final⟩
noncomputable def r49_i19447_leaf : Sausage.Trk.LeafCert := ⟨r49_i19447_box, 1, 8, true, [1167543317111182, 1080317904071982, 679787324795873, 312313794460489], [59269597035880, 85657876102505, 95186976876563, 338624531617106]⟩
theorem r49_i19447_sane : Sausage.Trk.leafSane r49_i19447_leaf = true := by decide +kernel
theorem r49_i19447_holds : Sausage.Trk.LeafCert.Holds r49_i19447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19447_c0) r49_i19447_c1) r49_i19447_c2) r49_i19447_c3),
    r49_i19447_final⟩
noncomputable def r49_i19448_leaf : Sausage.Trk.LeafCert := ⟨r49_i19448_box, 1, 8, false, [851570914860394, 807269955275031, 535947327449404, 217149718900229], [57154123308252, 121062878174187, 144717686759725, 387603216317914]⟩
theorem r49_i19448_sane : Sausage.Trk.leafSane r49_i19448_leaf = true := by decide +kernel
theorem r49_i19448_holds : Sausage.Trk.LeafCert.Holds r49_i19448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19448_c0) r49_i19448_c1) r49_i19448_c2) r49_i19448_c3),
    r49_i19448_final⟩
noncomputable def r49_i19449_leaf : Sausage.Trk.LeafCert := ⟨r49_i19449_box, 1, 8, true, [1090049554074045, 1056758450822666, 673217655432758, 309784426225067], [58153254864555, 84541533931179, 94070634705238, 340485101902649]⟩
theorem r49_i19449_sane : Sausage.Trk.leafSane r49_i19449_leaf = true := by decide +kernel
theorem r49_i19449_holds : Sausage.Trk.LeafCert.Holds r49_i19449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19449_c0) r49_i19449_c1) r49_i19449_c2) r49_i19449_c3),
    r49_i19449_final⟩
noncomputable def r49_i19450_leaf : Sausage.Trk.LeafCert := ⟨r49_i19450_box, 1, 8, false, [797495182371181, 753499075482069, 540237187980979, 208512287855567], [58687122277110, 109886991247457, 146279004455977, 376636554458925]⟩
theorem r49_i19450_sane : Sausage.Trk.leafSane r49_i19450_leaf = true := by decide +kernel
theorem r49_i19450_holds : Sausage.Trk.LeafCert.Holds r49_i19450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19450_c0) r49_i19450_c1) r49_i19450_c2) r49_i19450_c3),
    r49_i19450_final⟩
noncomputable def r49_i19451_leaf : Sausage.Trk.LeafCert := ⟨r49_i19451_box, 1, 4, true, [136584753377740], [18662570876164]⟩
theorem r49_i19451_sane : Sausage.Trk.leafSane r49_i19451_leaf = true := by decide +kernel
theorem r49_i19451_holds : Sausage.Trk.LeafCert.Holds r49_i19451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19451_c0),
    r49_i19451_final⟩
noncomputable def r49_i19452_leaf : Sausage.Trk.LeafCert := ⟨r49_i19452_box, 1, 8, false, [679800225010498, 742336781712002, 535498435912619, 207161870756753], [58687122277110, 109886991247457, 146279004455977, 380033956252417]⟩
theorem r49_i19452_sane : Sausage.Trk.leafSane r49_i19452_leaf = true := by decide +kernel
theorem r49_i19452_holds : Sausage.Trk.LeafCert.Holds r49_i19452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19452_c0) r49_i19452_c1) r49_i19452_c2) r49_i19452_c3),
    r49_i19452_final⟩
noncomputable def r49_i19453_leaf : Sausage.Trk.LeafCert := ⟨r49_i19453_box, 1, 4, true, [44566402717976], [18662570876164]⟩
theorem r49_i19453_sane : Sausage.Trk.leafSane r49_i19453_leaf = true := by decide +kernel
theorem r49_i19453_holds : Sausage.Trk.LeafCert.Holds r49_i19453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19453_c0),
    r49_i19453_final⟩
noncomputable def r49_i19454_leaf : Sausage.Trk.LeafCert := ⟨r49_i19454_box, 1, 8, false, [836796249556648, 763041443929791, 493778010231738, 190621774481435], [59369472524769, 124875096300104, 148529904885642, 420805647663289]⟩
theorem r49_i19454_sane : Sausage.Trk.leafSane r49_i19454_leaf = true := by decide +kernel
theorem r49_i19454_holds : Sausage.Trk.LeafCert.Holds r49_i19454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19454_c0) r49_i19454_c1) r49_i19454_c2) r49_i19454_c3),
    r49_i19454_final⟩
noncomputable def r49_i19455_leaf : Sausage.Trk.LeafCert := ⟨r49_i19455_box, 1, 4, true, [46768873725937], [18662570876164]⟩
theorem r49_i19455_sane : Sausage.Trk.leafSane r49_i19455_leaf = true := by decide +kernel
theorem r49_i19455_holds : Sausage.Trk.LeafCert.Holds r49_i19455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19455_c0),
    r49_i19455_final⟩
noncomputable def r49_i19456_leaf : Sausage.Trk.LeafCert := ⟨r49_i19456_box, 1, 8, false, [745543746533870, 760018466426633, 489370586516370, 189388173939068], [59369472524769, 124875096300104, 148529904885642, 424203049456782]⟩
theorem r49_i19456_sane : Sausage.Trk.leafSane r49_i19456_leaf = true := by decide +kernel
theorem r49_i19456_holds : Sausage.Trk.LeafCert.Holds r49_i19456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19456_c0) r49_i19456_c1) r49_i19456_c2) r49_i19456_c3),
    r49_i19456_final⟩
noncomputable def r49_i19457_leaf : Sausage.Trk.LeafCert := ⟨r49_i19457_box, 1, 8, true, [1081671977354282, 917762465071249, 602611816071664, 268822250940048], [59369472524769, 85757751591394, 95286852365452, 369589901152405]⟩
theorem r49_i19457_sane : Sausage.Trk.leafSane r49_i19457_leaf = true := by decide +kernel
theorem r49_i19457_holds : Sausage.Trk.LeafCert.Holds r49_i19457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19457_c0) r49_i19457_c1) r49_i19457_c2) r49_i19457_c3),
    r49_i19457_final⟩
noncomputable def r49_i19458_leaf : Sausage.Trk.LeafCert := ⟨r49_i19458_box, 1, 8, true, [799163648796603, 713244382476905, 524955114943417, 249289978540502], [67722260950139, 103937870502400, 117931630661102, 321962960406575]⟩
theorem r49_i19458_sane : Sausage.Trk.leafSane r49_i19458_leaf = true := by decide +kernel
theorem r49_i19458_holds : Sausage.Trk.LeafCert.Holds r49_i19458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19458_c0) r49_i19458_c1) r49_i19458_c2) r49_i19458_c3),
    r49_i19458_final⟩
noncomputable def r49_i19459_leaf : Sausage.Trk.LeafCert := ⟨r49_i19459_box, 1, 4, true, [19258161911777], [27695847549763]⟩
theorem r49_i19459_sane : Sausage.Trk.leafSane r49_i19459_leaf = true := by decide +kernel
theorem r49_i19459_holds : Sausage.Trk.LeafCert.Holds r49_i19459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19459_c0),
    r49_i19459_final⟩
noncomputable def r49_i19460_leaf : Sausage.Trk.LeafCert := ⟨r49_i19460_box, 1, 8, true, [766728623476713, 689738007314497, 517526495744778, 247353196572933], [66404813931484, 102620423483745, 116614183642447, 324158705437667]⟩
theorem r49_i19460_sane : Sausage.Trk.leafSane r49_i19460_leaf = true := by decide +kernel
theorem r49_i19460_holds : Sausage.Trk.LeafCert.Holds r49_i19460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19460_c0) r49_i19460_c1) r49_i19460_c2) r49_i19460_c3),
    r49_i19460_final⟩
noncomputable def r49_i19461_leaf : Sausage.Trk.LeafCert := ⟨r49_i19461_box, 1, 8, true, [887038042955063, 973452013284270, 654304568095487, 294261315425998], [67570460188581, 96855256659306, 105177475181656, 310155870769201]⟩
theorem r49_i19461_sane : Sausage.Trk.leafSane r49_i19461_leaf = true := by decide +kernel
theorem r49_i19461_holds : Sausage.Trk.LeafCert.Holds r49_i19461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19461_c0) r49_i19461_c1) r49_i19461_c2) r49_i19461_c3),
    r49_i19461_final⟩
noncomputable def r49_i19462_leaf : Sausage.Trk.LeafCert := ⟨r49_i19462_box, 1, 8, true, [746113176252792, 720986614722873, 524313079015737, 246748812868826], [68594904206509, 105483420728849, 118804273917472, 330056942830693]⟩
theorem r49_i19462_sane : Sausage.Trk.leafSane r49_i19462_leaf = true := by decide +kernel
theorem r49_i19462_holds : Sausage.Trk.LeafCert.Holds r49_i19462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19462_c0) r49_i19462_c1) r49_i19462_c2) r49_i19462_c3),
    r49_i19462_final⟩
noncomputable def r49_i19463_leaf : Sausage.Trk.LeafCert := ⟨r49_i19463_box, 1, 8, true, [958757475506538, 935380511883210, 658735652436980, 293579954076721], [68704281680006, 97989078150731, 106311296673081, 315223865156771]⟩
theorem r49_i19463_sane : Sausage.Trk.leafSane r49_i19463_leaf = true := by decide +kernel
theorem r49_i19463_holds : Sausage.Trk.LeafCert.Holds r49_i19463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19463_c0) r49_i19463_c1) r49_i19463_c2) r49_i19463_c3),
    r49_i19463_final⟩
noncomputable def r49_i19464_leaf : Sausage.Trk.LeafCert := ⟨r49_i19464_box, 1, 8, true, [625012785715355, 701403334700534, 518180595581088, 244836918609239], [67758815025436, 104647331547777, 117968184736399, 332734045699367]⟩
theorem r49_i19464_sane : Sausage.Trk.leafSane r49_i19464_leaf = true := by decide +kernel
theorem r49_i19464_holds : Sausage.Trk.LeafCert.Holds r49_i19464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19464_c0) r49_i19464_c1) r49_i19464_c2) r49_i19464_c3),
    r49_i19464_final⟩
noncomputable def r49_i19465_leaf : Sausage.Trk.LeafCert := ⟨r49_i19465_box, 1, 8, true, [894197677174852, 888835462518908, 650897466262839, 291135537156034], [68704281680006, 97989078150731, 106311296673081, 318511031428373]⟩
theorem r49_i19465_sane : Sausage.Trk.leafSane r49_i19465_leaf = true := by decide +kernel
theorem r49_i19465_holds : Sausage.Trk.LeafCert.Holds r49_i19465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19465_c0) r49_i19465_c1) r49_i19465_c2) r49_i19465_c3),
    r49_i19465_final⟩
noncomputable def r49_i19466_leaf : Sausage.Trk.LeafCert := ⟨r49_i19466_box, 1, 8, true, [754956817749484, 718622839850881, 490065589998416, 228995730644019], [65916926158202, 102805442680542, 116126295869165, 358671434509290]⟩
theorem r49_i19466_sane : Sausage.Trk.leafSane r49_i19466_leaf = true := by decide +kernel
theorem r49_i19466_holds : Sausage.Trk.LeafCert.Holds r49_i19466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19466_c0) r49_i19466_c1) r49_i19466_c2) r49_i19466_c3),
    r49_i19466_final⟩
noncomputable def r49_i19467_leaf : Sausage.Trk.LeafCert := ⟨r49_i19467_box, 1, 8, true, [941633102212480, 945166602505612, 594272274006149, 276528542019501], [67113961309513, 96398757780239, 104720976302588, 342448178544792]⟩
theorem r49_i19467_sane : Sausage.Trk.leafSane r49_i19467_leaf = true := by decide +kernel
theorem r49_i19467_holds : Sausage.Trk.LeafCert.Holds r49_i19467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19467_c0) r49_i19467_c1) r49_i19467_c2) r49_i19467_c3),
    r49_i19467_final⟩
noncomputable def r49_i19468_leaf : Sausage.Trk.LeafCert := ⟨r49_i19468_box, 1, 8, true, [716028321298304, 703463416310263, 485279216742726, 227224314767888], [64599479139547, 101487995661887, 114808848850510, 360867179540382]⟩
theorem r49_i19468_sane : Sausage.Trk.leafSane r49_i19468_leaf = true := by decide +kernel
theorem r49_i19468_holds : Sausage.Trk.LeafCert.Holds r49_i19468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19468_c0) r49_i19468_c1) r49_i19468_c2) r49_i19468_c3),
    r49_i19468_final⟩
noncomputable def r49_i19469_leaf : Sausage.Trk.LeafCert := ⟨r49_i19469_box, 1, 8, true, [869785258162457, 897076790149573, 587411272594826, 274227068397579], [65881273957662, 95166070428388, 103488288950737, 344502657464544]⟩
theorem r49_i19469_sane : Sausage.Trk.leafSane r49_i19469_leaf = true := by decide +kernel
theorem r49_i19469_holds : Sausage.Trk.LeafCert.Holds r49_i19469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19469_c0) r49_i19469_c1) r49_i19469_c2) r49_i19469_c3),
    r49_i19469_final⟩
noncomputable def r49_i19470_leaf : Sausage.Trk.LeafCert := ⟨r49_i19470_box, 1, 8, true, [706551033555122, 720247838048699, 489330071797747, 226861826171552], [67270927252154, 104159443774495, 117480296963118, 367246774770990]⟩
theorem r49_i19470_sane : Sausage.Trk.leafSane r49_i19470_leaf = true := by decide +kernel
theorem r49_i19470_holds : Sausage.Trk.LeafCert.Holds r49_i19470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19470_c0) r49_i19470_c1) r49_i19470_c2) r49_i19470_c3),
    r49_i19470_final⟩
noncomputable def r49_i19471_leaf : Sausage.Trk.LeafCert := ⟨r49_i19471_box, 1, 8, true, [908192608470704, 939587625894545, 591797535577610, 273803028844162], [68467962403466, 97752758874191, 106074977396541, 351023518806492]⟩
theorem r49_i19471_sane : Sausage.Trk.leafSane r49_i19471_leaf = true := by decide +kernel
theorem r49_i19471_holds : Sausage.Trk.LeafCert.Holds r49_i19471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19471_c0) r49_i19471_c1) r49_i19471_c2) r49_i19471_c3),
    r49_i19471_final⟩
noncomputable def r49_i19472_leaf : Sausage.Trk.LeafCert := ⟨r49_i19472_box, 1, 8, true, [660794158050542, 711377246729232, 484414707541017, 225111104582928], [65953480233499, 102841996755840, 116162849944463, 369442519802082]⟩
theorem r49_i19472_sane : Sausage.Trk.leafSane r49_i19472_leaf = true := by decide +kernel
theorem r49_i19472_holds : Sausage.Trk.LeafCert.Holds r49_i19472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19472_c0) r49_i19472_c1) r49_i19472_c2) r49_i19472_c3),
    r49_i19472_final⟩
noncomputable def r49_i19473_leaf : Sausage.Trk.LeafCert := ⟨r49_i19473_box, 1, 8, true, [831055928004181, 809500305309435, 585050243848180, 271529834553463], [67235275051615, 96520071522340, 104842290044690, 353077997726244]⟩
theorem r49_i19473_sane : Sausage.Trk.leafSane r49_i19473_leaf = true := by decide +kernel
theorem r49_i19473_holds : Sausage.Trk.LeafCert.Holds r49_i19473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19473_c0) r49_i19473_c1) r49_i19473_c2) r49_i19473_c3),
    r49_i19473_final⟩
noncomputable def r49_i19474_leaf : Sausage.Trk.LeafCert := ⟨r49_i19474_box, 1, 8, true, [677947006515375, 633002234671409, 467976031874380, 214012192015469], [68594904206509, 104810513758771, 118804273917472, 361349412557597]⟩
theorem r49_i19474_sane : Sausage.Trk.leafSane r49_i19474_leaf = true := by decide +kernel
theorem r49_i19474_holds : Sausage.Trk.LeafCert.Holds r49_i19474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19474_c0) r49_i19474_c1) r49_i19474_c2) r49_i19474_c3),
    r49_i19474_final⟩
noncomputable def r49_i19475_leaf : Sausage.Trk.LeafCert := ⟨r49_i19475_box, 1, 4, true, [20750804916], [27695847549763]⟩
theorem r49_i19475_sane : Sausage.Trk.leafSane r49_i19475_leaf = true := by decide +kernel
theorem r49_i19475_holds : Sausage.Trk.LeafCert.Holds r49_i19475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19475_c0),
    r49_i19475_final⟩
noncomputable def r49_i19476_leaf : Sausage.Trk.LeafCert := ⟨r49_i19476_box, 1, 8, true, [461805542723139, 620764456996438, 465644442798715, 212492968656427], [68594904206509, 104810513758771, 118804273917472, 364862604607344]⟩
theorem r49_i19476_sane : Sausage.Trk.leafSane r49_i19476_leaf = true := by decide +kernel
theorem r49_i19476_holds : Sausage.Trk.LeafCert.Holds r49_i19476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19476_c0) r49_i19476_c1) r49_i19476_c2) r49_i19476_c3),
    r49_i19476_final⟩
noncomputable def r49_i19477_leaf : Sausage.Trk.LeafCert := ⟨r49_i19477_box, 1, 8, true, [826129143751231, 898066328412103, 589118262391874, 252020651312539], [68704281680006, 97989078150731, 106311296673081, 347325665186887]⟩
theorem r49_i19477_sane : Sausage.Trk.leafSane r49_i19477_leaf = true := by decide +kernel
theorem r49_i19477_holds : Sausage.Trk.LeafCert.Holds r49_i19477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19477_c0) r49_i19477_c1) r49_i19477_c2) r49_i19477_c3),
    r49_i19477_final⟩
noncomputable def r49_i19478_leaf : Sausage.Trk.LeafCert := ⟨r49_i19478_box, 1, 8, true, [650774122779512, 655721936818100, 444643148995459, 197397587545750], [68979159586950, 105867676109290, 119188529297913, 400247476832690]⟩
theorem r49_i19478_sane : Sausage.Trk.leafSane r49_i19478_leaf = true := by decide +kernel
theorem r49_i19478_holds : Sausage.Trk.LeafCert.Holds r49_i19478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19478_c0) r49_i19478_c1) r49_i19478_c2) r49_i19478_c3),
    r49_i19478_final⟩
noncomputable def r49_i19479_leaf : Sausage.Trk.LeafCert := ⟨r49_i19479_box, 1, 8, true, [891868775236201, 741949478685623, 526296787906422, 237520191314407], [68979159586950, 98263956057675, 106586174580025, 380349349748491]⟩
theorem r49_i19479_sane : Sausage.Trk.leafSane r49_i19479_leaf = true := by decide +kernel
theorem r49_i19479_holds : Sausage.Trk.LeafCert.Holds r49_i19479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19479_c0) r49_i19479_c1) r49_i19479_c2) r49_i19479_c3),
    r49_i19479_final⟩
noncomputable def r49_i19480_leaf : Sausage.Trk.LeafCert := ⟨r49_i19480_box, 1, 8, true, [528403143880703, 652804757953129, 444944040868461, 195997142157161], [68979159586950, 105867676109290, 119188529297913, 403760668882437]⟩
theorem r49_i19480_sane : Sausage.Trk.leafSane r49_i19480_leaf = true := by decide +kernel
theorem r49_i19480_holds : Sausage.Trk.LeafCert.Holds r49_i19480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19480_c0) r49_i19480_c1) r49_i19480_c2) r49_i19480_c3),
    r49_i19480_final⟩
noncomputable def r49_i19481_leaf : Sausage.Trk.LeafCert := ⟨r49_i19481_box, 1, 8, true, [731036961606779, 735499248804084, 525328368280332, 235708412146023], [68979159586950, 98263956057675, 106586174580025, 383636516020093]⟩
theorem r49_i19481_sane : Sausage.Trk.leafSane r49_i19481_leaf = true := by decide +kernel
theorem r49_i19481_holds : Sausage.Trk.LeafCert.Holds r49_i19481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19481_c0) r49_i19481_c1) r49_i19481_c2) r49_i19481_c3),
    r49_i19481_final⟩
noncomputable def r49_i19482_leaf : Sausage.Trk.LeafCert := ⟨r49_i19482_box, 1, 4, true, [67253789874001], [18662570876164]⟩
theorem r49_i19482_sane : Sausage.Trk.leafSane r49_i19482_leaf = true := by decide +kernel
theorem r49_i19482_holds : Sausage.Trk.LeafCert.Holds r49_i19482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19482_c0),
    r49_i19482_final⟩
noncomputable def r49_i19483_leaf : Sausage.Trk.LeafCert := ⟨r49_i19483_box, 1, 4, true, [170030836266507], [18662570876164]⟩
theorem r49_i19483_sane : Sausage.Trk.leafSane r49_i19483_leaf = true := by decide +kernel
theorem r49_i19483_holds : Sausage.Trk.LeafCert.Holds r49_i19483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19483_c0),
    r49_i19483_final⟩
noncomputable def r49_i19484_leaf : Sausage.Trk.LeafCert := ⟨r49_i19484_box, 1, 8, true, [1036255101985511, 903937643744554, 633389193007362, 298120613706536], [57892941751837, 90552440785123, 102346148769365, 308529502635345]⟩
theorem r49_i19484_sane : Sausage.Trk.leafSane r49_i19484_leaf = true := by decide +kernel
theorem r49_i19484_holds : Sausage.Trk.LeafCert.Holds r49_i19484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19484_c0) r49_i19484_c1) r49_i19484_c2) r49_i19484_c3),
    r49_i19484_final⟩
noncomputable def s1_292_leaves : List Sausage.Trk.LeafCert := [r49_i19435_leaf, r49_i19436_leaf, r49_i19437_leaf, r49_i19438_leaf, r49_i19439_leaf, r49_i19440_leaf, r49_i19441_leaf, r49_i19442_leaf, r49_i19443_leaf, r49_i19444_leaf, r49_i19445_leaf, r49_i19446_leaf, r49_i19447_leaf, r49_i19448_leaf, r49_i19449_leaf, r49_i19450_leaf, r49_i19451_leaf, r49_i19452_leaf, r49_i19453_leaf, r49_i19454_leaf, r49_i19455_leaf, r49_i19456_leaf, r49_i19457_leaf, r49_i19458_leaf, r49_i19459_leaf, r49_i19460_leaf, r49_i19461_leaf, r49_i19462_leaf, r49_i19463_leaf, r49_i19464_leaf, r49_i19465_leaf, r49_i19466_leaf, r49_i19467_leaf, r49_i19468_leaf, r49_i19469_leaf, r49_i19470_leaf, r49_i19471_leaf, r49_i19472_leaf, r49_i19473_leaf, r49_i19474_leaf, r49_i19475_leaf, r49_i19476_leaf, r49_i19477_leaf, r49_i19478_leaf, r49_i19479_leaf, r49_i19480_leaf, r49_i19481_leaf, r49_i19482_leaf, r49_i19483_leaf, r49_i19484_leaf]
theorem s1_292_holds : ∀ L ∈ s1_292_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19435_holds (Sausage.Trk.holds_cons r49_i19436_holds (Sausage.Trk.holds_cons r49_i19437_holds (Sausage.Trk.holds_cons r49_i19438_holds (Sausage.Trk.holds_cons r49_i19439_holds (Sausage.Trk.holds_cons r49_i19440_holds (Sausage.Trk.holds_cons r49_i19441_holds (Sausage.Trk.holds_cons r49_i19442_holds (Sausage.Trk.holds_cons r49_i19443_holds (Sausage.Trk.holds_cons r49_i19444_holds (Sausage.Trk.holds_cons r49_i19445_holds (Sausage.Trk.holds_cons r49_i19446_holds (Sausage.Trk.holds_cons r49_i19447_holds (Sausage.Trk.holds_cons r49_i19448_holds (Sausage.Trk.holds_cons r49_i19449_holds (Sausage.Trk.holds_cons r49_i19450_holds (Sausage.Trk.holds_cons r49_i19451_holds (Sausage.Trk.holds_cons r49_i19452_holds (Sausage.Trk.holds_cons r49_i19453_holds (Sausage.Trk.holds_cons r49_i19454_holds (Sausage.Trk.holds_cons r49_i19455_holds (Sausage.Trk.holds_cons r49_i19456_holds (Sausage.Trk.holds_cons r49_i19457_holds (Sausage.Trk.holds_cons r49_i19458_holds (Sausage.Trk.holds_cons r49_i19459_holds (Sausage.Trk.holds_cons r49_i19460_holds (Sausage.Trk.holds_cons r49_i19461_holds (Sausage.Trk.holds_cons r49_i19462_holds (Sausage.Trk.holds_cons r49_i19463_holds (Sausage.Trk.holds_cons r49_i19464_holds (Sausage.Trk.holds_cons r49_i19465_holds (Sausage.Trk.holds_cons r49_i19466_holds (Sausage.Trk.holds_cons r49_i19467_holds (Sausage.Trk.holds_cons r49_i19468_holds (Sausage.Trk.holds_cons r49_i19469_holds (Sausage.Trk.holds_cons r49_i19470_holds (Sausage.Trk.holds_cons r49_i19471_holds (Sausage.Trk.holds_cons r49_i19472_holds (Sausage.Trk.holds_cons r49_i19473_holds (Sausage.Trk.holds_cons r49_i19474_holds (Sausage.Trk.holds_cons r49_i19475_holds (Sausage.Trk.holds_cons r49_i19476_holds (Sausage.Trk.holds_cons r49_i19477_holds (Sausage.Trk.holds_cons r49_i19478_holds (Sausage.Trk.holds_cons r49_i19479_holds (Sausage.Trk.holds_cons r49_i19480_holds (Sausage.Trk.holds_cons r49_i19481_holds (Sausage.Trk.holds_cons r49_i19482_holds (Sausage.Trk.holds_cons r49_i19483_holds (Sausage.Trk.holds_cons r49_i19484_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

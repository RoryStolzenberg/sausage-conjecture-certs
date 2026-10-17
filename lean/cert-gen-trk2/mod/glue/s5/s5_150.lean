-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_150: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_150.lean
import s5.s5_150
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11726_leaf : Sausage.Trk.LeafCert := ⟨r37_i11726_box, 1, 8, false, [596870233368917, 700109942253192, 439194521547823, 191756192490535], [59369472524769, 124875096300104, 148529904885642, 364319354508969]⟩
theorem r37_i11726_sane : Sausage.Trk.leafSane r37_i11726_leaf = true := by decide +kernel
theorem r37_i11726_holds : Sausage.Trk.LeafCert.Holds r37_i11726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11726_c0) r37_i11726_c1) r37_i11726_c2) r37_i11726_c3),
    r37_i11726_final⟩
noncomputable def r37_i11727_leaf : Sausage.Trk.LeafCert := ⟨r37_i11727_box, 1, 4, true, [14341208961922], [18662570876164]⟩
theorem r37_i11727_sane : Sausage.Trk.leafSane r37_i11727_leaf = true := by decide +kernel
theorem r37_i11727_holds : Sausage.Trk.LeafCert.Holds r37_i11727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11727_c0),
    r37_i11727_final⟩
noncomputable def r37_i11728_leaf : Sausage.Trk.LeafCert := ⟨r37_i11728_box, 1, 8, false, [531432544273963, 631381938945404, 470623878397614, 192644096906614], [58687122277110, 109886991247457, 146279004455977, 332399418951613]⟩
theorem r37_i11728_sane : Sausage.Trk.leafSane r37_i11728_leaf = true := by decide +kernel
theorem r37_i11728_holds : Sausage.Trk.LeafCert.Holds r37_i11728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11728_c0) r37_i11728_c1) r37_i11728_c2) r37_i11728_c3),
    r37_i11728_final⟩
noncomputable def r37_i11729_leaf : Sausage.Trk.LeafCert := ⟨r37_i11729_box, 1, 4, true, [41002054188026], [18662570876164]⟩
theorem r37_i11729_sane : Sausage.Trk.leafSane r37_i11729_leaf = true := by decide +kernel
theorem r37_i11729_holds : Sausage.Trk.LeafCert.Holds r37_i11729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11729_c0),
    r37_i11729_final⟩
noncomputable def r37_i11730_leaf : Sausage.Trk.LeafCert := ⟨r37_i11730_box, 1, 8, false, [599376510750405, 645843005971130, 465158149326027, 190976964857486], [58687122277110, 120079196627935, 147847554637982, 339194222538599]⟩
theorem r37_i11730_sane : Sausage.Trk.leafSane r37_i11730_leaf = true := by decide +kernel
theorem r37_i11730_holds : Sausage.Trk.LeafCert.Holds r37_i11730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11730_c0) r37_i11730_c1) r37_i11730_c2) r37_i11730_c3),
    r37_i11730_final⟩
noncomputable def r37_i11731_leaf : Sausage.Trk.LeafCert := ⟨r37_i11731_box, 1, 8, false, [538708076008482, 613472776406341, 425332190368903, 182388954985496], [58687122277110, 109886991247457, 146279004455977, 347329475652545]⟩
theorem r37_i11731_sane : Sausage.Trk.leafSane r37_i11731_leaf = true := by decide +kernel
theorem r37_i11731_holds : Sausage.Trk.LeafCert.Holds r37_i11731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11731_c0) r37_i11731_c1) r37_i11731_c2) r37_i11731_c3),
    r37_i11731_final⟩
noncomputable def r37_i11732_leaf : Sausage.Trk.LeafCert := ⟨r37_i11732_box, 1, 4, true, [77878122354509], [18662570876164]⟩
theorem r37_i11732_sane : Sausage.Trk.leafSane r37_i11732_leaf = true := by decide +kernel
theorem r37_i11732_holds : Sausage.Trk.LeafCert.Holds r37_i11732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11732_c0),
    r37_i11732_final⟩
noncomputable def r37_i11733_leaf : Sausage.Trk.LeafCert := ⟨r37_i11733_box, 1, 8, false, [547259847404295, 620288235534720, 420174236364840, 180820729050082], [58687122277110, 120079196627935, 147847554637982, 354124279239530]⟩
theorem r37_i11733_sane : Sausage.Trk.leafSane r37_i11733_leaf = true := by decide +kernel
theorem r37_i11733_holds : Sausage.Trk.LeafCert.Holds r37_i11733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11733_c0) r37_i11733_c1) r37_i11733_c2) r37_i11733_c3),
    r37_i11733_final⟩
noncomputable def r37_i11734_leaf : Sausage.Trk.LeafCert := ⟨r37_i11734_box, 1, 8, false, [566671786901385, 657466084722820, 435661303469220, 176457611925425], [59369472524769, 124605709863446, 148529904885642, 376568512155978]⟩
theorem r37_i11734_sane : Sausage.Trk.leafSane r37_i11734_leaf = true := by decide +kernel
theorem r37_i11734_holds : Sausage.Trk.LeafCert.Holds r37_i11734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11734_c0) r37_i11734_c1) r37_i11734_c2) r37_i11734_c3),
    r37_i11734_final⟩
noncomputable def r37_i11735_leaf : Sausage.Trk.LeafCert := ⟨r37_i11735_box, 1, 8, true, [854492613582947, 1091192397942386, 773205806218307, 391053230548400], [59369472524769, 85757751591394, 95286852365452, 343802563874693]⟩
theorem r37_i11735_sane : Sausage.Trk.leafSane r37_i11735_leaf = true := by decide +kernel
theorem r37_i11735_holds : Sausage.Trk.LeafCert.Holds r37_i11735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11735_c0) r37_i11735_c1) r37_i11735_c2) r37_i11735_c3),
    r37_i11735_final⟩
noncomputable def r37_i11736_leaf : Sausage.Trk.LeafCert := ⟨r37_i11736_box, 1, 8, false, [581240446094087, 645170036224997, 397535269610789, 167267025248396], [59369472524769, 124875096300104, 148529904885642, 391498568856909]⟩
theorem r37_i11736_sane : Sausage.Trk.leafSane r37_i11736_leaf = true := by decide +kernel
theorem r37_i11736_holds : Sausage.Trk.LeafCert.Holds r37_i11736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11736_c0) r37_i11736_c1) r37_i11736_c2) r37_i11736_c3),
    r37_i11736_final⟩
noncomputable def r37_i11737_leaf : Sausage.Trk.LeafCert := ⟨r37_i11737_box, 1, 8, true, [928494461761114, 1097541565212005, 782338269804442, 371386602062791], [59369472524769, 85757751591394, 95286852365452, 355710213702167]⟩
theorem r37_i11737_sane : Sausage.Trk.leafSane r37_i11737_leaf = true := by decide +kernel
theorem r37_i11737_holds : Sausage.Trk.LeafCert.Holds r37_i11737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11737_c0) r37_i11737_c1) r37_i11737_c2) r37_i11737_c3),
    r37_i11737_final⟩
noncomputable def r37_i11738_leaf : Sausage.Trk.LeafCert := ⟨r37_i11738_box, 1, 8, true, [576698183727142, 901139254419193, 694721891196718, 373497422516214], [68594904206509, 104810513758771, 118804273917472, 300211890167946]⟩
theorem r37_i11738_sane : Sausage.Trk.leafSane r37_i11738_leaf = true := by decide +kernel
theorem r37_i11738_holds : Sausage.Trk.LeafCert.Holds r37_i11738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11738_c0) r37_i11738_c1) r37_i11738_c2) r37_i11738_c3),
    r37_i11738_final⟩
noncomputable def r37_i11739_leaf : Sausage.Trk.LeafCert := ⟨r37_i11739_box, 1, 4, true, [39543589743573], [27695847549763]⟩
theorem r37_i11739_sane : Sausage.Trk.leafSane r37_i11739_leaf = true := by decide +kernel
theorem r37_i11739_holds : Sausage.Trk.LeafCert.Holds r37_i11739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11739_c0),
    r37_i11739_final⟩
noncomputable def r37_i11740_leaf : Sausage.Trk.LeafCert := ⟨r37_i11740_box, 1, 8, true, [653499382258666, 902193003376497, 668688064581474, 350831721192808], [68594904206509, 104810513758771, 118804273917472, 314264658366932]⟩
theorem r37_i11740_sane : Sausage.Trk.leafSane r37_i11740_leaf = true := by decide +kernel
theorem r37_i11740_holds : Sausage.Trk.LeafCert.Holds r37_i11740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11740_c0) r37_i11740_c1) r37_i11740_c2) r37_i11740_c3),
    r37_i11740_final⟩
noncomputable def r37_i11741_leaf : Sausage.Trk.LeafCert := ⟨r37_i11741_box, 1, 4, true, [72955296499983], [27695847549763]⟩
theorem r37_i11741_sane : Sausage.Trk.leafSane r37_i11741_leaf = true := by decide +kernel
theorem r37_i11741_holds : Sausage.Trk.LeafCert.Holds r37_i11741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11741_c0),
    r37_i11741_final⟩
noncomputable def r37_i11742_leaf : Sausage.Trk.LeafCert := ⟨r37_i11742_box, 1, 8, true, [612999580840855, 917743100448546, 678539610542701, 345333799147300], [68979159586950, 105867676109290, 119188529297913, 339109954443039]⟩
theorem r37_i11742_sane : Sausage.Trk.leafSane r37_i11742_leaf = true := by decide +kernel
theorem r37_i11742_holds : Sausage.Trk.LeafCert.Holds r37_i11742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11742_c0) r37_i11742_c1) r37_i11742_c2) r37_i11742_c3),
    r37_i11742_final⟩
noncomputable def r37_i11743_leaf : Sausage.Trk.LeafCert := ⟨r37_i11743_box, 1, 8, true, [628694204093739, 1066023129177634, 778800085994703, 380954082599563], [68979159586950, 98263956057675, 106586174580025, 331122645848318]⟩
theorem r37_i11743_sane : Sausage.Trk.leafSane r37_i11743_leaf = true := by decide +kernel
theorem r37_i11743_holds : Sausage.Trk.LeafCert.Holds r37_i11743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11743_c0) r37_i11743_c1) r37_i11743_c2) r37_i11743_c3),
    r37_i11743_final⟩
noncomputable def r37_i11744_leaf : Sausage.Trk.LeafCert := ⟨r37_i11744_box, 1, 8, true, [697275885442717, 960621906705586, 651313494090385, 324769845929122], [68979159586950, 105867676109290, 119188529297913, 353162722642025]⟩
theorem r37_i11744_sane : Sausage.Trk.leafSane r37_i11744_leaf = true := by decide +kernel
theorem r37_i11744_holds : Sausage.Trk.LeafCert.Holds r37_i11744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11744_c0) r37_i11744_c1) r37_i11744_c2) r37_i11744_c3),
    r37_i11744_final⟩
noncomputable def r37_i11745_leaf : Sausage.Trk.LeafCert := ⟨r37_i11745_box, 1, 8, true, [710757342315835, 1105572196687703, 752039908986045, 361633624580011], [68979159586950, 98263956057675, 106586174580025, 344271310934727]⟩
theorem r37_i11745_sane : Sausage.Trk.leafSane r37_i11745_leaf = true := by decide +kernel
theorem r37_i11745_holds : Sausage.Trk.LeafCert.Holds r37_i11745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11745_c0) r37_i11745_c1) r37_i11745_c2) r37_i11745_c3),
    r37_i11745_final⟩
noncomputable def r37_i11746_leaf : Sausage.Trk.LeafCert := ⟨r37_i11746_box, 1, 8, true, [660968532326154, 905524552606691, 642563355630759, 323084423899393], [68594904206509, 104810513758771, 118804273917472, 329097246838935]⟩
theorem r37_i11746_sane : Sausage.Trk.leafSane r37_i11746_leaf = true := by decide +kernel
theorem r37_i11746_holds : Sausage.Trk.LeafCert.Holds r37_i11746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11746_c0) r37_i11746_c1) r37_i11746_c2) r37_i11746_c3),
    r37_i11746_final⟩
noncomputable def r37_i11747_leaf : Sausage.Trk.LeafCert := ⟨r37_i11747_box, 1, 4, true, [28594660294270], [27695847549763]⟩
theorem r37_i11747_sane : Sausage.Trk.leafSane r37_i11747_leaf = true := by decide +kernel
theorem r37_i11747_holds : Sausage.Trk.LeafCert.Holds r37_i11747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11747_c0),
    r37_i11747_final⟩
noncomputable def r37_i11748_leaf : Sausage.Trk.LeafCert := ⟨r37_i11748_box, 1, 8, true, [736732718569038, 883055004531824, 597960188496329, 304681565030227], [68594904206509, 104810513758771, 118804273917472, 343150015037922]⟩
theorem r37_i11748_sane : Sausage.Trk.leafSane r37_i11748_leaf = true := by decide +kernel
theorem r37_i11748_holds : Sausage.Trk.LeafCert.Holds r37_i11748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11748_c0) r37_i11748_c1) r37_i11748_c2) r37_i11748_c3),
    r37_i11748_final⟩
noncomputable def r37_i11749_leaf : Sausage.Trk.LeafCert := ⟨r37_i11749_box, 1, 4, true, [52087809387886], [27695847549763]⟩
theorem r37_i11749_sane : Sausage.Trk.leafSane r37_i11749_leaf = true := by decide +kernel
theorem r37_i11749_holds : Sausage.Trk.LeafCert.Holds r37_i11749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11749_c0),
    r37_i11749_final⟩
noncomputable def r37_i11750_leaf : Sausage.Trk.LeafCert := ⟨r37_i11750_box, 1, 8, true, [681468998063368, 851967464290176, 607101654550384, 299808071507298], [68979159586950, 105867676109290, 119188529297913, 367995311114028]⟩
theorem r37_i11750_sane : Sausage.Trk.leafSane r37_i11750_leaf = true := by decide +kernel
theorem r37_i11750_holds : Sausage.Trk.LeafCert.Holds r37_i11750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11750_c0) r37_i11750_c1) r37_i11750_c2) r37_i11750_c3),
    r37_i11750_final⟩
noncomputable def r37_i11751_leaf : Sausage.Trk.LeafCert := ⟨r37_i11751_box, 1, 8, true, [697192504057088, 968826028631078, 690285014840165, 329075274515140], [68979159586950, 98263956057675, 106586174580025, 360008002519307]⟩
theorem r37_i11751_sane : Sausage.Trk.leafSane r37_i11751_leaf = true := by decide +kernel
theorem r37_i11751_holds : Sausage.Trk.LeafCert.Holds r37_i11751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11751_c0) r37_i11751_c1) r37_i11751_c2) r37_i11751_c3),
    r37_i11751_final⟩
noncomputable def r37_i11752_leaf : Sausage.Trk.LeafCert := ⟨r37_i11752_box, 1, 8, true, [702577517340213, 892138991843210, 587596015367920, 282972226186228], [68979159586950, 105867676109290, 119188529297913, 382048079313015]⟩
theorem r37_i11752_sane : Sausage.Trk.leafSane r37_i11752_leaf = true := by decide +kernel
theorem r37_i11752_holds : Sausage.Trk.LeafCert.Holds r37_i11752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11752_c0) r37_i11752_c1) r37_i11752_c2) r37_i11752_c3),
    r37_i11752_final⟩
noncomputable def r37_i11753_leaf : Sausage.Trk.LeafCert := ⟨r37_i11753_box, 1, 8, true, [778015846551527, 1034908416162972, 672818325273021, 313417798637825], [68979159586950, 98263956057675, 106586174580025, 373156667605716]⟩
theorem r37_i11753_sane : Sausage.Trk.leafSane r37_i11753_leaf = true := by decide +kernel
theorem r37_i11753_holds : Sausage.Trk.LeafCert.Holds r37_i11753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11753_c0) r37_i11753_c1) r37_i11753_c2) r37_i11753_c3),
    r37_i11753_final⟩
noncomputable def r37_i11754_leaf : Sausage.Trk.LeafCert := ⟨r37_i11754_box, 1, 8, true, [837041078632823, 1082440085518839, 808620387031392, 454685787778331], [59029269409839, 91688768443126, 103482476427368, 285455098289307]⟩
theorem r37_i11754_sane : Sausage.Trk.leafSane r37_i11754_leaf = true := by decide +kernel
theorem r37_i11754_holds : Sausage.Trk.LeafCert.Holds r37_i11754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11754_c0) r37_i11754_c1) r37_i11754_c2) r37_i11754_c3),
    r37_i11754_final⟩
noncomputable def r37_i11755_leaf : Sausage.Trk.LeafCert := ⟨r37_i11755_box, 1, 4, true, [72480302538945], [18662570876164]⟩
theorem r37_i11755_sane : Sausage.Trk.leafSane r37_i11755_leaf = true := by decide +kernel
theorem r37_i11755_holds : Sausage.Trk.LeafCert.Holds r37_i11755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11755_c0),
    r37_i11755_final⟩
noncomputable def r37_i11756_leaf : Sausage.Trk.LeafCert := ⟨r37_i11756_box, 1, 4, true, [25579297422542], [18662570876164]⟩
theorem r37_i11756_sane : Sausage.Trk.leafSane r37_i11756_leaf = true := by decide +kernel
theorem r37_i11756_holds : Sausage.Trk.LeafCert.Holds r37_i11756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11756_c0),
    r37_i11756_final⟩
noncomputable def r37_i11757_leaf : Sausage.Trk.LeafCert := ⟨r37_i11757_box, 1, 4, true, [115341458056577], [18662570876164]⟩
theorem r37_i11757_sane : Sausage.Trk.leafSane r37_i11757_leaf = true := by decide +kernel
theorem r37_i11757_holds : Sausage.Trk.LeafCert.Holds r37_i11757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11757_c0),
    r37_i11757_final⟩
noncomputable def r37_i11758_leaf : Sausage.Trk.LeafCert := ⟨r37_i11758_box, 1, 8, true, [809440076740132, 1105894047281352, 787142344303211, 421807782571404], [59369472524769, 92028971558056, 103822679542298, 322034253868157]⟩
theorem r37_i11758_sane : Sausage.Trk.leafSane r37_i11758_leaf = true := by decide +kernel
theorem r37_i11758_holds : Sausage.Trk.LeafCert.Holds r37_i11758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11758_c0) r37_i11758_c1) r37_i11758_c2) r37_i11758_c3),
    r37_i11758_final⟩
noncomputable def r37_i11759_leaf : Sausage.Trk.LeafCert := ⟨r37_i11759_box, 1, 4, true, [1274499074171], [19722795075385]⟩
theorem r37_i11759_sane : Sausage.Trk.leafSane r37_i11759_leaf = true := by decide +kernel
theorem r37_i11759_holds : Sausage.Trk.LeafCert.Holds r37_i11759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11759_c0),
    r37_i11759_final⟩
noncomputable def r37_i11760_leaf : Sausage.Trk.LeafCert := ⟨r37_i11760_box, 1, 4, true, [16042197790099], [18662570876164]⟩
theorem r37_i11760_sane : Sausage.Trk.leafSane r37_i11760_leaf = true := by decide +kernel
theorem r37_i11760_holds : Sausage.Trk.LeafCert.Holds r37_i11760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11760_c0),
    r37_i11760_final⟩
noncomputable def r37_i11761_leaf : Sausage.Trk.LeafCert := ⟨r37_i11761_box, 1, 4, true, [32602986550738], [19722795075385]⟩
theorem r37_i11761_sane : Sausage.Trk.leafSane r37_i11761_leaf = true := by decide +kernel
theorem r37_i11761_holds : Sausage.Trk.LeafCert.Holds r37_i11761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11761_c0),
    r37_i11761_final⟩
noncomputable def r37_i11762_leaf : Sausage.Trk.LeafCert := ⟨r37_i11762_box, 1, 8, true, [813129765702816, 1014621365647103, 730889845745597, 392970050272817], [59029269409839, 91688768443126, 103482476427368, 312634312637247]⟩
theorem r37_i11762_sane : Sausage.Trk.leafSane r37_i11762_leaf = true := by decide +kernel
theorem r37_i11762_holds : Sausage.Trk.LeafCert.Holds r37_i11762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11762_c0) r37_i11762_c1) r37_i11762_c2) r37_i11762_c3),
    r37_i11762_final⟩
noncomputable def r37_i11763_leaf : Sausage.Trk.LeafCert := ⟨r37_i11763_box, 1, 4, true, [58395841850025], [18662570876164]⟩
theorem r37_i11763_sane : Sausage.Trk.leafSane r37_i11763_leaf = true := by decide +kernel
theorem r37_i11763_holds : Sausage.Trk.LeafCert.Holds r37_i11763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11763_c0),
    r37_i11763_final⟩
noncomputable def r37_i11764_leaf : Sausage.Trk.LeafCert := ⟨r37_i11764_box, 1, 4, true, [2798878194476], [18662570876164]⟩
theorem r37_i11764_sane : Sausage.Trk.leafSane r37_i11764_leaf = true := by decide +kernel
theorem r37_i11764_holds : Sausage.Trk.LeafCert.Holds r37_i11764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11764_c0),
    r37_i11764_final⟩
noncomputable def r37_i11765_leaf : Sausage.Trk.LeafCert := ⟨r37_i11765_box, 1, 4, true, [92894252822415], [18662570876164]⟩
theorem r37_i11765_sane : Sausage.Trk.leafSane r37_i11765_leaf = true := by decide +kernel
theorem r37_i11765_holds : Sausage.Trk.LeafCert.Holds r37_i11765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11765_c0),
    r37_i11765_final⟩
noncomputable def r37_i11766_leaf : Sausage.Trk.LeafCert := ⟨r37_i11766_box, 1, 8, true, [825711233928988, 1008031839682850, 721387999101461, 365873409613209], [59369472524769, 92028971558056, 103822679542298, 349213468216098]⟩
theorem r37_i11766_sane : Sausage.Trk.leafSane r37_i11766_leaf = true := by decide +kernel
theorem r37_i11766_holds : Sausage.Trk.LeafCert.Holds r37_i11766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11766_c0) r37_i11766_c1) r37_i11766_c2) r37_i11766_c3),
    r37_i11766_final⟩
noncomputable def r37_i11767_leaf : Sausage.Trk.LeafCert := ⟨r37_i11767_box, 1, 8, true, [899532448590096, 1126323053415618, 799900455093112, 397862171696634], [59369472524769, 89021476074265, 97190691647127, 344890472035650]⟩
theorem r37_i11767_sane : Sausage.Trk.leafSane r37_i11767_leaf = true := by decide +kernel
theorem r37_i11767_holds : Sausage.Trk.LeafCert.Holds r37_i11767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11767_c0) r37_i11767_c1) r37_i11767_c2) r37_i11767_c3),
    r37_i11767_final⟩
noncomputable def r37_i11768_leaf : Sausage.Trk.LeafCert := ⟨r37_i11768_box, 1, 8, true, [899123173660913, 1000797926196024, 725765956546863, 345239133019463], [59369472524769, 92028971558056, 103822679542298, 361655182133541]⟩
theorem r37_i11768_sane : Sausage.Trk.leafSane r37_i11768_leaf = true := by decide +kernel
theorem r37_i11768_holds : Sausage.Trk.LeafCert.Holds r37_i11768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11768_c0) r37_i11768_c1) r37_i11768_c2) r37_i11768_c3),
    r37_i11768_final⟩
noncomputable def r37_i11769_leaf : Sausage.Trk.LeafCert := ⟨r37_i11769_box, 1, 4, true, [10001615266053], [19722795075385]⟩
theorem r37_i11769_sane : Sausage.Trk.leafSane r37_i11769_leaf = true := by decide +kernel
theorem r37_i11769_holds : Sausage.Trk.LeafCert.Holds r37_i11769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11769_c0),
    r37_i11769_final⟩
noncomputable def r37_i11770_leaf : Sausage.Trk.LeafCert := ⟨r37_i11770_box, 1, 8, false, [761077930755057, 715967520094814, 476580324869739, 202196484474020], [68208453081037, 126328648362587, 163822325760750, 376615667396128]⟩
theorem r37_i11770_sane : Sausage.Trk.leafSane r37_i11770_leaf = true := by decide +kernel
theorem r37_i11770_holds : Sausage.Trk.LeafCert.Holds r37_i11770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11770_c0) r37_i11770_c1) r37_i11770_c2) r37_i11770_c3),
    r37_i11770_final⟩
noncomputable def r37_i11771_leaf : Sausage.Trk.LeafCert := ⟨r37_i11771_box, 1, 8, false, [839471946442574, 694976828716389, 503884444464316, 233903635872731], [68704281680006, 95092560746629, 104621661520688, 345775544691758]⟩
theorem r37_i11771_sane : Sausage.Trk.leafSane r37_i11771_leaf = true := by decide +kernel
theorem r37_i11771_holds : Sausage.Trk.LeafCert.Holds r37_i11771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11771_c0) r37_i11771_c1) r37_i11771_c2) r37_i11771_c3),
    r37_i11771_final⟩
noncomputable def r37_i11772_leaf : Sausage.Trk.LeafCert := ⟨r37_i11772_box, 1, 8, false, [744295483612980, 720050173265659, 471521404948678, 200275508066196], [68208453081037, 137160657114208, 167432995344623, 383837006563875]⟩
theorem r37_i11772_sane : Sausage.Trk.leafSane r37_i11772_leaf = true := by decide +kernel
theorem r37_i11772_holds : Sausage.Trk.LeafCert.Holds r37_i11772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11772_c0) r37_i11772_c1) r37_i11772_c2) r37_i11772_c3),
    r37_i11772_final⟩
noncomputable def r37_i11773_leaf : Sausage.Trk.LeafCert := ⟨r37_i11773_box, 1, 8, false, [781814061149661, 699203433458801, 501355066762962, 231461827042264], [68704281680006, 95092560746629, 104621661520688, 352996883859505]⟩
theorem r37_i11773_sane : Sausage.Trk.leafSane r37_i11773_leaf = true := by decide +kernel
theorem r37_i11773_holds : Sausage.Trk.LeafCert.Holds r37_i11773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11773_c0) r37_i11773_c1) r37_i11773_c2) r37_i11773_c3),
    r37_i11773_final⟩
noncomputable def r37_i11774_leaf : Sausage.Trk.LeafCert := ⟨r37_i11774_box, 1, 8, false, [687917667948733, 664493528452320, 436390660713814, 190257152368263], [68208453081037, 126328648362587, 163822325760750, 399723952732919]⟩
theorem r37_i11774_sane : Sausage.Trk.leafSane r37_i11774_leaf = true := by decide +kernel
theorem r37_i11774_holds : Sausage.Trk.LeafCert.Holds r37_i11774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11774_c0) r37_i11774_c1) r37_i11774_c2) r37_i11774_c3),
    r37_i11774_final⟩
noncomputable def r37_i11775_leaf : Sausage.Trk.LeafCert := ⟨r37_i11775_box, 1, 8, false, [781341184083719, 687039005280686, 449475630701355, 223280569428204], [68704281680006, 95092560746629, 104621661520688, 363793531154889]⟩
theorem r37_i11775_sane : Sausage.Trk.leafSane r37_i11775_leaf = true := by decide +kernel
theorem r37_i11775_holds : Sausage.Trk.LeafCert.Holds r37_i11775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11775_c0) r37_i11775_c1) r37_i11775_c2) r37_i11775_c3),
    r37_i11775_final⟩
noncomputable def r37_i11776_leaf : Sausage.Trk.LeafCert := ⟨r37_i11776_box, 1, 8, false, [708106125884914, 669916214320509, 430516703679938, 188465923459582], [68208453081037, 137160657114208, 167432995344623, 406945291900667]⟩
theorem r37_i11776_sane : Sausage.Trk.leafSane r37_i11776_leaf = true := by decide +kernel
theorem r37_i11776_holds : Sausage.Trk.LeafCert.Holds r37_i11776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11776_c0) r37_i11776_c1) r37_i11776_c2) r37_i11776_c3),
    r37_i11776_final⟩
noncomputable def r37_i11777_leaf : Sausage.Trk.LeafCert := ⟨r37_i11777_box, 1, 8, false, [740916781568989, 693133396399095, 447145526111540, 220968281166015], [68704281680006, 95092560746629, 104621661520688, 371014870322636]⟩
theorem r37_i11777_sane : Sausage.Trk.leafSane r37_i11777_leaf = true := by decide +kernel
theorem r37_i11777_holds : Sausage.Trk.LeafCert.Holds r37_i11777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11777_c0) r37_i11777_c1) r37_i11777_c2) r37_i11777_c3),
    r37_i11777_final⟩
noncomputable def r37_i11778_leaf : Sausage.Trk.LeafCert := ⟨r37_i11778_box, 1, 8, false, [764536528274274, 727989438514005, 456896849718439, 184127155467715], [68979159586950, 142966984154616, 169684809692939, 423602944575624]⟩
theorem r37_i11778_sane : Sausage.Trk.leafSane r37_i11778_leaf = true := by decide +kernel
theorem r37_i11778_holds : Sausage.Trk.LeafCert.Holds r37_i11778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11778_c0) r37_i11778_c1) r37_i11778_c2) r37_i11778_c3),
    r37_i11778_final⟩
noncomputable def r37_i11779_leaf : Sausage.Trk.LeafCert := ⟨r37_i11779_box, 1, 8, false, [771351297793407, 726886991742079, 516486238922332, 217251289566250], [68979159586950, 95367438653573, 104896539427632, 382086395524963]⟩
theorem r37_i11779_sane : Sausage.Trk.leafSane r37_i11779_leaf = true := by decide +kernel
theorem r37_i11779_holds : Sausage.Trk.LeafCert.Holds r37_i11779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11779_c0) r37_i11779_c1) r37_i11779_c2) r37_i11779_c3),
    r37_i11779_final⟩
noncomputable def s5_150_leaves : List Sausage.Trk.LeafCert := [r37_i11726_leaf, r37_i11727_leaf, r37_i11728_leaf, r37_i11729_leaf, r37_i11730_leaf, r37_i11731_leaf, r37_i11732_leaf, r37_i11733_leaf, r37_i11734_leaf, r37_i11735_leaf, r37_i11736_leaf, r37_i11737_leaf, r37_i11738_leaf, r37_i11739_leaf, r37_i11740_leaf, r37_i11741_leaf, r37_i11742_leaf, r37_i11743_leaf, r37_i11744_leaf, r37_i11745_leaf, r37_i11746_leaf, r37_i11747_leaf, r37_i11748_leaf, r37_i11749_leaf, r37_i11750_leaf, r37_i11751_leaf, r37_i11752_leaf, r37_i11753_leaf, r37_i11754_leaf, r37_i11755_leaf, r37_i11756_leaf, r37_i11757_leaf, r37_i11758_leaf, r37_i11759_leaf, r37_i11760_leaf, r37_i11761_leaf, r37_i11762_leaf, r37_i11763_leaf, r37_i11764_leaf, r37_i11765_leaf, r37_i11766_leaf, r37_i11767_leaf, r37_i11768_leaf, r37_i11769_leaf, r37_i11770_leaf, r37_i11771_leaf, r37_i11772_leaf, r37_i11773_leaf, r37_i11774_leaf, r37_i11775_leaf, r37_i11776_leaf, r37_i11777_leaf, r37_i11778_leaf, r37_i11779_leaf]
theorem s5_150_holds : ∀ L ∈ s5_150_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11726_holds (Sausage.Trk.holds_cons r37_i11727_holds (Sausage.Trk.holds_cons r37_i11728_holds (Sausage.Trk.holds_cons r37_i11729_holds (Sausage.Trk.holds_cons r37_i11730_holds (Sausage.Trk.holds_cons r37_i11731_holds (Sausage.Trk.holds_cons r37_i11732_holds (Sausage.Trk.holds_cons r37_i11733_holds (Sausage.Trk.holds_cons r37_i11734_holds (Sausage.Trk.holds_cons r37_i11735_holds (Sausage.Trk.holds_cons r37_i11736_holds (Sausage.Trk.holds_cons r37_i11737_holds (Sausage.Trk.holds_cons r37_i11738_holds (Sausage.Trk.holds_cons r37_i11739_holds (Sausage.Trk.holds_cons r37_i11740_holds (Sausage.Trk.holds_cons r37_i11741_holds (Sausage.Trk.holds_cons r37_i11742_holds (Sausage.Trk.holds_cons r37_i11743_holds (Sausage.Trk.holds_cons r37_i11744_holds (Sausage.Trk.holds_cons r37_i11745_holds (Sausage.Trk.holds_cons r37_i11746_holds (Sausage.Trk.holds_cons r37_i11747_holds (Sausage.Trk.holds_cons r37_i11748_holds (Sausage.Trk.holds_cons r37_i11749_holds (Sausage.Trk.holds_cons r37_i11750_holds (Sausage.Trk.holds_cons r37_i11751_holds (Sausage.Trk.holds_cons r37_i11752_holds (Sausage.Trk.holds_cons r37_i11753_holds (Sausage.Trk.holds_cons r37_i11754_holds (Sausage.Trk.holds_cons r37_i11755_holds (Sausage.Trk.holds_cons r37_i11756_holds (Sausage.Trk.holds_cons r37_i11757_holds (Sausage.Trk.holds_cons r37_i11758_holds (Sausage.Trk.holds_cons r37_i11759_holds (Sausage.Trk.holds_cons r37_i11760_holds (Sausage.Trk.holds_cons r37_i11761_holds (Sausage.Trk.holds_cons r37_i11762_holds (Sausage.Trk.holds_cons r37_i11763_holds (Sausage.Trk.holds_cons r37_i11764_holds (Sausage.Trk.holds_cons r37_i11765_holds (Sausage.Trk.holds_cons r37_i11766_holds (Sausage.Trk.holds_cons r37_i11767_holds (Sausage.Trk.holds_cons r37_i11768_holds (Sausage.Trk.holds_cons r37_i11769_holds (Sausage.Trk.holds_cons r37_i11770_holds (Sausage.Trk.holds_cons r37_i11771_holds (Sausage.Trk.holds_cons r37_i11772_holds (Sausage.Trk.holds_cons r37_i11773_holds (Sausage.Trk.holds_cons r37_i11774_holds (Sausage.Trk.holds_cons r37_i11775_holds (Sausage.Trk.holds_cons r37_i11776_holds (Sausage.Trk.holds_cons r37_i11777_holds (Sausage.Trk.holds_cons r37_i11778_holds (Sausage.Trk.holds_cons r37_i11779_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

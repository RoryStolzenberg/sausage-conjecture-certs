-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_983: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_983.lean
import s2.s2_983
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i58349_leaf : Sausage.Trk.LeafCert := ⟨r106_i58349_box, 1, 4, false, [7521820958942], [13710951046800]⟩
theorem r106_i58349_sane : Sausage.Trk.leafSane r106_i58349_leaf = true := by decide +kernel
theorem r106_i58349_holds : Sausage.Trk.LeafCert.Holds r106_i58349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58349_c0),
    r106_i58349_final⟩
noncomputable def r106_i58350_leaf : Sausage.Trk.LeafCert := ⟨r106_i58350_box, 1, 4, false, [5533424838260], [13710951046800]⟩
theorem r106_i58350_sane : Sausage.Trk.leafSane r106_i58350_leaf = true := by decide +kernel
theorem r106_i58350_holds : Sausage.Trk.LeafCert.Holds r106_i58350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58350_c0),
    r106_i58350_final⟩
noncomputable def r106_i58351_leaf : Sausage.Trk.LeafCert := ⟨r106_i58351_box, 1, 8, false, [807379368785605, 856766850612854, 605574031366789, 306250295359630], [35487209159319, 81319871630763, 99654460058346, 266694878409104]⟩
theorem r106_i58351_sane : Sausage.Trk.leafSane r106_i58351_leaf = true := by decide +kernel
theorem r106_i58351_holds : Sausage.Trk.LeafCert.Holds r106_i58351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58351_c0) r106_i58351_c1) r106_i58351_c2) r106_i58351_c3),
    r106_i58351_final⟩
noncomputable def r106_i58352_leaf : Sausage.Trk.LeafCert := ⟨r106_i58352_box, 1, 8, false, [829043617157232, 1041031505011418, 838829350822313, 438262633254223], [36752618415370, 62592932085403, 71936990504202, 208970390586216]⟩
theorem r106_i58352_sane : Sausage.Trk.leafSane r106_i58352_leaf = true := by decide +kernel
theorem r106_i58352_holds : Sausage.Trk.LeafCert.Holds r106_i58352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58352_c0) r106_i58352_c1) r106_i58352_c2) r106_i58352_c3),
    r106_i58352_final⟩
noncomputable def r106_i58353_leaf : Sausage.Trk.LeafCert := ⟨r106_i58353_box, 1, 8, false, [1025302250669033, 899921044539229, 607685398466087, 316143803322985], [30849639855300, 69715543897752, 87102126897272, 330948614109089]⟩
theorem r106_i58353_sane : Sausage.Trk.leafSane r106_i58353_leaf = true := by decide +kernel
theorem r106_i58353_holds : Sausage.Trk.LeafCert.Holds r106_i58353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58353_c0) r106_i58353_c1) r106_i58353_c2) r106_i58353_c3),
    r106_i58353_final⟩
noncomputable def r106_i58354_leaf : Sausage.Trk.LeafCert := ⟨r106_i58354_box, 1, 8, false, [1035052425140716, 1190460976539260, 840304728052583, 371339294020033], [30849639855300, 49450031842051, 58794090260850, 305830514643726]⟩
theorem r106_i58354_sane : Sausage.Trk.leafSane r106_i58354_leaf = true := by decide +kernel
theorem r106_i58354_holds : Sausage.Trk.LeafCert.Holds r106_i58354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58354_c0) r106_i58354_c1) r106_i58354_c2) r106_i58354_c3),
    r106_i58354_final⟩
noncomputable def r106_i58355_leaf : Sausage.Trk.LeafCert := ⟨r106_i58355_box, 1, 8, false, [1037963780130240, 885049656245183, 601052075091956, 313537297479297], [30849639855300, 68631487403161, 86010117854980, 332768629179575]⟩
theorem r106_i58355_sane : Sausage.Trk.leafSane r106_i58355_leaf = true := by decide +kernel
theorem r106_i58355_holds : Sausage.Trk.LeafCert.Holds r106_i58355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58355_c0) r106_i58355_c1) r106_i58355_c2) r106_i58355_c3),
    r106_i58355_final⟩
noncomputable def r106_i58356_leaf : Sausage.Trk.LeafCert := ⟨r106_i58356_box, 1, 8, false, [1131843529532490, 1185117322556082, 831801491612618, 368143355161044], [30849639855300, 49359876006827, 57702081218558, 307650529714212]⟩
theorem r106_i58356_sane : Sausage.Trk.leafSane r106_i58356_leaf = true := by decide +kernel
theorem r106_i58356_holds : Sausage.Trk.LeafCert.Holds r106_i58356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58356_c0) r106_i58356_c1) r106_i58356_c2) r106_i58356_c3),
    r106_i58356_final⟩
noncomputable def r106_i58357_leaf : Sausage.Trk.LeafCert := ⟨r106_i58357_box, 1, 8, false, [1069620980680870, 872696430295842, 601298239451826, 313627449660747], [30849639855300, 70807552940044, 88194135939564, 337864671376937]⟩
theorem r106_i58357_sane : Sausage.Trk.leafSane r106_i58357_leaf = true := by decide +kernel
theorem r106_i58357_holds : Sausage.Trk.LeafCert.Holds r106_i58357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58357_c0) r106_i58357_c1) r106_i58357_c2) r106_i58357_c3),
    r106_i58357_final⟩
noncomputable def r106_i58358_leaf : Sausage.Trk.LeafCert := ⟨r106_i58358_box, 1, 8, false, [1180176606282842, 1225766407881725, 831044770566749, 367991292997483], [30849639855300, 50542040884343, 59886099303142, 312746571911574]⟩
theorem r106_i58358_sane : Sausage.Trk.leafSane r106_i58358_leaf = true := by decide +kernel
theorem r106_i58358_holds : Sausage.Trk.LeafCert.Holds r106_i58358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58358_c0) r106_i58358_c1) r106_i58358_c2) r106_i58358_c3),
    r106_i58358_final⟩
noncomputable def r106_i58359_leaf : Sausage.Trk.LeafCert := ⟨r106_i58359_box, 1, 4, false, [967718059477], [13710951046800]⟩
theorem r106_i58359_sane : Sausage.Trk.leafSane r106_i58359_leaf = true := by decide +kernel
theorem r106_i58359_holds : Sausage.Trk.LeafCert.Holds r106_i58359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58359_c0),
    r106_i58359_final⟩
noncomputable def r106_i58360_leaf : Sausage.Trk.LeafCert := ⟨r106_i58360_box, 1, 8, false, [1266687047061340, 1209975926541993, 822856077894533, 364835344468749], [30849639855300, 49450031842051, 58794090260850, 314566586982060]⟩
theorem r106_i58360_sane : Sausage.Trk.leafSane r106_i58360_leaf = true := by decide +kernel
theorem r106_i58360_holds : Sausage.Trk.LeafCert.Holds r106_i58360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58360_c0) r106_i58360_c1) r106_i58360_c2) r106_i58360_c3),
    r106_i58360_final⟩
noncomputable def r106_i58361_leaf : Sausage.Trk.LeafCert := ⟨r106_i58361_box, 1, 8, false, [1006988312899938, 900493347580356, 611975856984829, 294358186420881], [30849639855300, 71470710913119, 88849341364939, 351332782898536]⟩
theorem r106_i58361_sane : Sausage.Trk.leafSane r106_i58361_leaf = true := by decide +kernel
theorem r106_i58361_holds : Sausage.Trk.LeafCert.Holds r106_i58361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58361_c0) r106_i58361_c1) r106_i58361_c2) r106_i58361_c3),
    r106_i58361_final⟩
noncomputable def r106_i58362_leaf : Sausage.Trk.LeafCert := ⟨r106_i58362_box, 1, 8, false, [1104072152872931, 1149948945502580, 778324077224184, 352080314403671], [30849639855300, 50937484331627, 60281542750426, 323184127022116]⟩
theorem r106_i58362_sane : Sausage.Trk.leafSane r106_i58362_leaf = true := by decide +kernel
theorem r106_i58362_holds : Sausage.Trk.LeafCert.Holds r106_i58362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58362_c0) r106_i58362_c1) r106_i58362_c2) r106_i58362_c3),
    r106_i58362_final⟩
noncomputable def r106_i58363_leaf : Sausage.Trk.LeafCert := ⟨r106_i58363_box, 1, 8, false, [731114385085501, 794154687518582, 556503783332006, 285856920136642], [32888043766530, 78720706237973, 97055294665556, 275161404644872]⟩
theorem r106_i58363_sane : Sausage.Trk.leafSane r106_i58363_leaf = true := by decide +kernel
theorem r106_i58363_holds : Sausage.Trk.LeafCert.Holds r106_i58363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58363_c0) r106_i58363_c1) r106_i58363_c2) r106_i58363_c3),
    r106_i58363_final⟩
noncomputable def r106_i58364_leaf : Sausage.Trk.LeafCert := ⟨r106_i58364_box, 1, 8, false, [755227841964977, 1057650521375306, 835653350079598, 428167039318994], [34763035114813, 60603348784846, 69947407203645, 215968403089492]⟩
theorem r106_i58364_sane : Sausage.Trk.leafSane r106_i58364_leaf = true := by decide +kernel
theorem r106_i58364_holds : Sausage.Trk.LeafCert.Holds r106_i58364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58364_c0) r106_i58364_c1) r106_i58364_c2) r106_i58364_c3),
    r106_i58364_final⟩
noncomputable def r106_i58365_leaf : Sausage.Trk.LeafCert := ⟨r106_i58365_box, 1, 8, false, [1118410199199645, 901146191087511, 605483733887535, 292041998616771], [30849639855300, 72562719955411, 89941350407231, 358248840166384]⟩
theorem r106_i58365_sane : Sausage.Trk.leafSane r106_i58365_leaf = true := by decide +kernel
theorem r106_i58365_holds : Sausage.Trk.LeafCert.Holds r106_i58365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58365_c0) r106_i58365_c1) r106_i58365_c2) r106_i58365_c3),
    r106_i58365_final⟩
noncomputable def r106_i58366_leaf : Sausage.Trk.LeafCert := ⟨r106_i58366_box, 1, 8, false, [1238539940450990, 1151349787794701, 769142760174466, 348939710475489], [30849639855300, 51989370956496, 61333429375295, 330060061872541]⟩
theorem r106_i58366_sane : Sausage.Trk.leafSane r106_i58366_leaf = true := by decide +kernel
theorem r106_i58366_holds : Sausage.Trk.LeafCert.Holds r106_i58366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58366_c0) r106_i58366_c1) r106_i58366_c2) r106_i58366_c3),
    r106_i58366_final⟩
noncomputable def r106_i58367_leaf : Sausage.Trk.LeafCert := ⟨r106_i58367_box, 1, 8, false, [840902296130810, 776431536838293, 551075794474476, 283704480474079], [33980052808822, 79812715280265, 98147303707848, 279165437799942]⟩
theorem r106_i58367_sane : Sausage.Trk.leafSane r106_i58367_leaf = true := by decide +kernel
theorem r106_i58367_holds : Sausage.Trk.LeafCert.Holds r106_i58367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58367_c0) r106_i58367_c1) r106_i58367_c2) r106_i58367_c3),
    r106_i58367_final⟩
noncomputable def r106_i58368_leaf : Sausage.Trk.LeafCert := ⟨r106_i58368_box, 1, 8, false, [855253039905936, 1110583413190843, 827067136272283, 424705741526954], [35855044157105, 61695357827138, 71039416245937, 219972436244562]⟩
theorem r106_i58368_sane : Sausage.Trk.leafSane r106_i58368_leaf = true := by decide +kernel
theorem r106_i58368_holds : Sausage.Trk.LeafCert.Holds r106_i58368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58368_c0) r106_i58368_c1) r106_i58368_c2) r106_i58368_c3),
    r106_i58368_final⟩
noncomputable def r106_i58369_leaf : Sausage.Trk.LeafCert := ⟨r106_i58369_box, 1, 4, false, [16422860660572], [13710951046800]⟩
theorem r106_i58369_sane : Sausage.Trk.leafSane r106_i58369_leaf = true := by decide +kernel
theorem r106_i58369_holds : Sausage.Trk.LeafCert.Holds r106_i58369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58369_c0),
    r106_i58369_final⟩
noncomputable def r106_i58370_leaf : Sausage.Trk.LeafCert := ⟨r106_i58370_box, 1, 4, false, [15269083109882], [13710951046800]⟩
theorem r106_i58370_sane : Sausage.Trk.leafSane r106_i58370_leaf = true := by decide +kernel
theorem r106_i58370_holds : Sausage.Trk.LeafCert.Holds r106_i58370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58370_c0),
    r106_i58370_final⟩
noncomputable def r106_i58371_leaf : Sausage.Trk.LeafCert := ⟨r106_i58371_box, 1, 4, false, [24948581478106], [13710951046800]⟩
theorem r106_i58371_sane : Sausage.Trk.leafSane r106_i58371_leaf = true := by decide +kernel
theorem r106_i58371_holds : Sausage.Trk.LeafCert.Holds r106_i58371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58371_c0),
    r106_i58371_final⟩
noncomputable def r106_i58372_leaf : Sausage.Trk.LeafCert := ⟨r106_i58372_box, 1, 4, false, [23016864317102], [13710951046800]⟩
theorem r106_i58372_sane : Sausage.Trk.leafSane r106_i58372_leaf = true := by decide +kernel
theorem r106_i58372_holds : Sausage.Trk.LeafCert.Holds r106_i58372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58372_c0),
    r106_i58372_final⟩
noncomputable def r106_i58373_leaf : Sausage.Trk.LeafCert := ⟨r106_i58373_box, 1, 4, false, [19108986715187], [13710951046800]⟩
theorem r106_i58373_sane : Sausage.Trk.leafSane r106_i58373_leaf = true := by decide +kernel
theorem r106_i58373_holds : Sausage.Trk.LeafCert.Holds r106_i58373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58373_c0),
    r106_i58373_final⟩
noncomputable def r106_i58374_leaf : Sausage.Trk.LeafCert := ⟨r106_i58374_box, 1, 4, false, [17370797459445], [13710951046800]⟩
theorem r106_i58374_sane : Sausage.Trk.leafSane r106_i58374_leaf = true := by decide +kernel
theorem r106_i58374_holds : Sausage.Trk.LeafCert.Holds r106_i58374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58374_c0),
    r106_i58374_final⟩
noncomputable def r106_i58375_leaf : Sausage.Trk.LeafCert := ⟨r106_i58375_box, 1, 4, false, [19775634993478], [13710951046800]⟩
theorem r106_i58375_sane : Sausage.Trk.leafSane r106_i58375_leaf = true := by decide +kernel
theorem r106_i58375_holds : Sausage.Trk.LeafCert.Holds r106_i58375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58375_c0),
    r106_i58375_final⟩
noncomputable def r106_i58376_leaf : Sausage.Trk.LeafCert := ⟨r106_i58376_box, 1, 4, false, [17391093514782], [13710951046800]⟩
theorem r106_i58376_sane : Sausage.Trk.leafSane r106_i58376_leaf = true := by decide +kernel
theorem r106_i58376_holds : Sausage.Trk.LeafCert.Holds r106_i58376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58376_c0),
    r106_i58376_final⟩
noncomputable def r106_i58377_leaf : Sausage.Trk.LeafCert := ⟨r106_i58377_box, 1, 4, false, [13784982549442], [13710951046800]⟩
theorem r106_i58377_sane : Sausage.Trk.leafSane r106_i58377_leaf = true := by decide +kernel
theorem r106_i58377_holds : Sausage.Trk.LeafCert.Holds r106_i58377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58377_c0),
    r106_i58377_final⟩
noncomputable def r106_i58378_leaf : Sausage.Trk.LeafCert := ⟨r106_i58378_box, 1, 4, false, [15035212373148], [13710951046800]⟩
theorem r106_i58378_sane : Sausage.Trk.leafSane r106_i58378_leaf = true := by decide +kernel
theorem r106_i58378_holds : Sausage.Trk.LeafCert.Holds r106_i58378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58378_c0),
    r106_i58378_final⟩
noncomputable def r106_i58379_leaf : Sausage.Trk.LeafCert := ⟨r106_i58379_box, 1, 8, false, [804484652008697, 791906603187950, 559498309603460, 265686527710525], [39294496814642, 85127159286085, 103461747713668, 304864050595209]⟩
theorem r106_i58379_sane : Sausage.Trk.leafSane r106_i58379_leaf = true := by decide +kernel
theorem r106_i58379_holds : Sausage.Trk.LeafCert.Holds r106_i58379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58379_c0) r106_i58379_c1) r106_i58379_c2) r106_i58379_c3),
    r106_i58379_final⟩
noncomputable def r106_i58380_leaf : Sausage.Trk.LeafCert := ⟨r106_i58380_box, 1, 8, false, [767236425154846, 992657836219642, 795526165268001, 382329257670694], [40217027576593, 66057341246626, 75401399665425, 230714380137063]⟩
theorem r106_i58380_sane : Sausage.Trk.leafSane r106_i58380_leaf = true := by decide +kernel
theorem r106_i58380_holds : Sausage.Trk.LeafCert.Holds r106_i58380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58380_c0) r106_i58380_c1) r106_i58380_c2) r106_i58380_c3),
    r106_i58380_final⟩
noncomputable def r106_i58381_leaf : Sausage.Trk.LeafCert := ⟨r106_i58381_box, 1, 4, false, [10076030176366], [13710951046800]⟩
theorem r106_i58381_sane : Sausage.Trk.leafSane r106_i58381_leaf = true := by decide +kernel
theorem r106_i58381_holds : Sausage.Trk.LeafCert.Holds r106_i58381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58381_c0),
    r106_i58381_final⟩
noncomputable def r106_i58382_leaf : Sausage.Trk.LeafCert := ⟨r106_i58382_box, 1, 4, false, [10687725897680], [13710951046800]⟩
theorem r106_i58382_sane : Sausage.Trk.leafSane r106_i58382_leaf = true := by decide +kernel
theorem r106_i58382_holds : Sausage.Trk.LeafCert.Holds r106_i58382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58382_c0),
    r106_i58382_final⟩
noncomputable def r106_i58383_leaf : Sausage.Trk.LeafCert := ⟨r106_i58383_box, 1, 8, false, [784535946920994, 785413720859565, 554168427472577, 263645320304730], [40146447739764, 85979110211208, 104313698638791, 308628025633110]⟩
theorem r106_i58383_sane : Sausage.Trk.leafSane r106_i58383_leaf = true := by decide +kernel
theorem r106_i58383_holds : Sausage.Trk.LeafCert.Holds r106_i58383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58383_c0) r106_i58383_c1) r106_i58383_c2) r106_i58383_c3),
    r106_i58383_final⟩
noncomputable def r106_i58384_leaf : Sausage.Trk.LeafCert := ⟨r106_i58384_box, 1, 8, false, [890110525130380, 1026825673978167, 789250737612169, 379262571310737], [40719158387574, 66559472057607, 75903530476406, 231216510948044]⟩
theorem r106_i58384_sane : Sausage.Trk.leafSane r106_i58384_leaf = true := by decide +kernel
theorem r106_i58384_holds : Sausage.Trk.LeafCert.Holds r106_i58384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58384_c0) r106_i58384_c1) r106_i58384_c2) r106_i58384_c3),
    r106_i58384_final⟩
noncomputable def r106_i58385_leaf : Sausage.Trk.LeafCert := ⟨r106_i58385_box, 1, 4, false, [632884383032], [13710951046800]⟩
theorem r106_i58385_sane : Sausage.Trk.leafSane r106_i58385_leaf = true := by decide +kernel
theorem r106_i58385_holds : Sausage.Trk.LeafCert.Holds r106_i58385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58385_c0),
    r106_i58385_final⟩
noncomputable def r106_i58386_leaf : Sausage.Trk.LeafCert := ⟨r106_i58386_box, 1, 8, false, [1161677190191895, 1167584572573612, 696682132290892, 304333903498374], [31031421659506, 56871735329539, 66215793748338, 352834636731150]⟩
theorem r106_i58386_sane : Sausage.Trk.leafSane r106_i58386_leaf = true := by decide +kernel
theorem r106_i58386_holds : Sausage.Trk.LeafCert.Holds r106_i58386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58386_c0) r106_i58386_c1) r106_i58386_c2) r106_i58386_c3),
    r106_i58386_final⟩
noncomputable def r106_i58387_leaf : Sausage.Trk.LeafCert := ⟨r106_i58387_box, 1, 4, false, [17569773961530], [13710951046800]⟩
theorem r106_i58387_sane : Sausage.Trk.leafSane r106_i58387_leaf = true := by decide +kernel
theorem r106_i58387_holds : Sausage.Trk.LeafCert.Holds r106_i58387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58387_c0),
    r106_i58387_final⟩
noncomputable def r106_i58388_leaf : Sausage.Trk.LeafCert := ⟨r106_i58388_box, 1, 4, false, [14320742719231], [13710951046800]⟩
theorem r106_i58388_sane : Sausage.Trk.leafSane r106_i58388_leaf = true := by decide +kernel
theorem r106_i58388_holds : Sausage.Trk.LeafCert.Holds r106_i58388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58388_c0),
    r106_i58388_final⟩
noncomputable def r106_i58389_leaf : Sausage.Trk.LeafCert := ⟨r106_i58389_box, 1, 4, false, [3738128626693], [13710951046800]⟩
theorem r106_i58389_sane : Sausage.Trk.leafSane r106_i58389_leaf = true := by decide +kernel
theorem r106_i58389_holds : Sausage.Trk.LeafCert.Holds r106_i58389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58389_c0),
    r106_i58389_final⟩
noncomputable def r106_i58390_leaf : Sausage.Trk.LeafCert := ⟨r106_i58390_box, 1, 4, false, [2288760709355], [13710951046800]⟩
theorem r106_i58390_sane : Sausage.Trk.leafSane r106_i58390_leaf = true := by decide +kernel
theorem r106_i58390_holds : Sausage.Trk.LeafCert.Holds r106_i58390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58390_c0),
    r106_i58390_final⟩
noncomputable def r106_i58391_leaf : Sausage.Trk.LeafCert := ⟨r106_i58391_box, 1, 4, false, [12623085474367], [13710951046800]⟩
theorem r106_i58391_sane : Sausage.Trk.leafSane r106_i58391_leaf = true := by decide +kernel
theorem r106_i58391_holds : Sausage.Trk.LeafCert.Holds r106_i58391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58391_c0),
    r106_i58391_final⟩
noncomputable def r106_i58392_leaf : Sausage.Trk.LeafCert := ⟨r106_i58392_box, 1, 4, false, [8939756091759], [13710951046800]⟩
theorem r106_i58392_sane : Sausage.Trk.leafSane r106_i58392_leaf = true := by decide +kernel
theorem r106_i58392_holds : Sausage.Trk.LeafCert.Holds r106_i58392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58392_c0),
    r106_i58392_final⟩
noncomputable def r106_i58393_leaf : Sausage.Trk.LeafCert := ⟨r106_i58393_box, 1, 4, false, [3416543539931], [13710951046800]⟩
theorem r106_i58393_sane : Sausage.Trk.leafSane r106_i58393_leaf = true := by decide +kernel
theorem r106_i58393_holds : Sausage.Trk.LeafCert.Holds r106_i58393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58393_c0),
    r106_i58393_final⟩
noncomputable def r106_i58394_leaf : Sausage.Trk.LeafCert := ⟨r106_i58394_box, 1, 4, false, [4495261364633], [13710951046800]⟩
theorem r106_i58394_sane : Sausage.Trk.leafSane r106_i58394_leaf = true := by decide +kernel
theorem r106_i58394_holds : Sausage.Trk.LeafCert.Holds r106_i58394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58394_c0),
    r106_i58394_final⟩
noncomputable def r106_i58395_leaf : Sausage.Trk.LeafCert := ⟨r106_i58395_box, 1, 8, false, [710479381700919, 730650707625938, 510069650881340, 247024053306167], [37547282346975, 83379944818418, 101714533246001, 316671776879727]⟩
theorem r106_i58395_sane : Sausage.Trk.leafSane r106_i58395_leaf = true := by decide +kernel
theorem r106_i58395_holds : Sausage.Trk.LeafCert.Holds r106_i58395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58395_c0) r106_i58395_c1) r106_i58395_c2) r106_i58395_c3),
    r106_i58395_final⟩
noncomputable def r106_i58396_leaf : Sausage.Trk.LeafCert := ⟨r106_i58396_box, 1, 8, false, [793035690271912, 1034188497187679, 687242910232014, 360613903232087], [38729575087017, 64569888757050, 73913947175849, 229226927647487]⟩
theorem r106_i58396_sane : Sausage.Trk.leafSane r106_i58396_leaf = true := by decide +kernel
theorem r106_i58396_holds : Sausage.Trk.LeafCert.Holds r106_i58396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58396_c0) r106_i58396_c1) r106_i58396_c2) r106_i58396_c3),
    r106_i58396_final⟩
noncomputable def r106_i58397_leaf : Sausage.Trk.LeafCert := ⟨r106_i58397_box, 1, 4, false, [1967347090812], [13710951046800]⟩
theorem r106_i58397_sane : Sausage.Trk.leafSane r106_i58397_leaf = true := by decide +kernel
theorem r106_i58397_holds : Sausage.Trk.LeafCert.Holds r106_i58397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58397_c0),
    r106_i58397_final⟩
noncomputable def r106_i58398_leaf : Sausage.Trk.LeafCert := ⟨r106_i58398_box, 1, 4, false, [2654466505279], [13710951046800]⟩
theorem r106_i58398_sane : Sausage.Trk.leafSane r106_i58398_leaf = true := by decide +kernel
theorem r106_i58398_holds : Sausage.Trk.LeafCert.Holds r106_i58398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58398_c0),
    r106_i58398_final⟩
noncomputable def r106_i58399_leaf : Sausage.Trk.LeafCert := ⟨r106_i58399_box, 1, 8, false, [776417654496811, 724603087736686, 505982930880264, 245251522510863], [38639291389267, 84471953860710, 102806542288293, 317763785922018]⟩
theorem r106_i58399_sane : Sausage.Trk.leafSane r106_i58399_leaf = true := by decide +kernel
theorem r106_i58399_holds : Sausage.Trk.LeafCert.Holds r106_i58399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58399_c0) r106_i58399_c1) r106_i58399_c2) r106_i58399_c3),
    r106_i58399_final⟩
noncomputable def r106_i58400_leaf : Sausage.Trk.LeafCert := ⟨r106_i58400_box, 1, 8, false, [937683210347353, 1018495439498296, 681420708516700, 357891904127520], [39821584129309, 65661897799342, 75005956218141, 230318936689778]⟩
theorem r106_i58400_sane : Sausage.Trk.leafSane r106_i58400_leaf = true := by decide +kernel
theorem r106_i58400_holds : Sausage.Trk.LeafCert.Holds r106_i58400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58400_c0) r106_i58400_c1) r106_i58400_c2) r106_i58400_c3),
    r106_i58400_final⟩
noncomputable def r106_i58401_leaf : Sausage.Trk.LeafCert := ⟨r106_i58401_box, 1, 8, false, [967838450573535, 1074598686669382, 696291280962479, 362817868096285], [30849639855300, 50479504502360, 60008605276418, 275423735294821]⟩
theorem r106_i58401_sane : Sausage.Trk.leafSane r106_i58401_leaf = true := by decide +kernel
theorem r106_i58401_holds : Sausage.Trk.LeafCert.Holds r106_i58401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58401_c0) r106_i58401_c1) r106_i58401_c2) r106_i58401_c3),
    r106_i58401_final⟩
noncomputable def r106_i58402_leaf : Sausage.Trk.LeafCert := ⟨r106_i58402_box, 1, 8, false, [1029816499639306, 1145752683472528, 837870295002706, 385350782987319], [30849639855300, 54548668869925, 62433662828806, 276862328758102]⟩
theorem r106_i58402_sane : Sausage.Trk.leafSane r106_i58402_leaf = true := by decide +kernel
theorem r106_i58402_holds : Sausage.Trk.LeafCert.Holds r106_i58402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58402_c0) r106_i58402_c1) r106_i58402_c2) r106_i58402_c3),
    r106_i58402_final⟩
noncomputable def r106_i58403_leaf : Sausage.Trk.LeafCert := ⟨r106_i58403_box, 1, 8, false, [1067516252677172, 1078744657140696, 688494945469898, 359863227732824], [30849639855300, 49387495460068, 58916596234127, 277243750365307]⟩
theorem r106_i58403_sane : Sausage.Trk.leafSane r106_i58403_leaf = true := by decide +kernel
theorem r106_i58403_holds : Sausage.Trk.LeafCert.Holds r106_i58403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58403_c0) r106_i58403_c1) r106_i58403_c2) r106_i58403_c3),
    r106_i58403_final⟩
noncomputable def r106_i58404_leaf : Sausage.Trk.LeafCert := ⟨r106_i58404_box, 1, 8, false, [1126774502300303, 1148256057629587, 830429919680551, 382185250102914], [30849639855300, 53456659827633, 61341653786514, 278682343828588]⟩
theorem r106_i58404_sane : Sausage.Trk.leafSane r106_i58404_leaf = true := by decide +kernel
theorem r106_i58404_holds : Sausage.Trk.LeafCert.Holds r106_i58404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58404_c0) r106_i58404_c1) r106_i58404_c2) r106_i58404_c3),
    r106_i58404_final⟩
noncomputable def r106_i58405_leaf : Sausage.Trk.LeafCert := ⟨r106_i58405_box, 1, 8, false, [1088559751474846, 1096627802748152, 695262412583193, 369921353066497], [30849639855300, 51545269303873, 61074370077931, 282313548321890]⟩
theorem r106_i58405_sane : Sausage.Trk.leafSane r106_i58405_leaf = true := by decide +kernel
theorem r106_i58405_holds : Sausage.Trk.LeafCert.Holds r106_i58405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58405_c0) r106_i58405_c1) r106_i58405_c2) r106_i58405_c3),
    r106_i58405_final⟩
noncomputable def r106_i58406_leaf : Sausage.Trk.LeafCert := ⟨r106_i58406_box, 1, 8, false, [1154130740107722, 1177366251306359, 838185751024718, 393559577714789], [30849639855300, 55491125660300, 63376119619181, 283628833774033]⟩
theorem r106_i58406_sane : Sausage.Trk.leafSane r106_i58406_leaf = true := by decide +kernel
theorem r106_i58406_holds : Sausage.Trk.LeafCert.Holds r106_i58406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58406_c0) r106_i58406_c1) r106_i58406_c2) r106_i58406_c3),
    r106_i58406_final⟩
noncomputable def r106_i58407_leaf : Sausage.Trk.LeafCert := ⟨r106_i58407_box, 1, 4, false, [905382260079], [13710951046800]⟩
theorem r106_i58407_sane : Sausage.Trk.leafSane r106_i58407_leaf = true := by decide +kernel
theorem r106_i58407_holds : Sausage.Trk.LeafCert.Holds r106_i58407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58407_c0),
    r106_i58407_final⟩
noncomputable def r106_i58408_leaf : Sausage.Trk.LeafCert := ⟨r106_i58408_box, 1, 4, false, [16298286284945], [13710951046800]⟩
theorem r106_i58408_sane : Sausage.Trk.leafSane r106_i58408_leaf = true := by decide +kernel
theorem r106_i58408_holds : Sausage.Trk.LeafCert.Holds r106_i58408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58408_c0),
    r106_i58408_final⟩
noncomputable def r106_i58409_leaf : Sausage.Trk.LeafCert := ⟨r106_i58409_box, 1, 8, false, [1032419454813356, 1017665383651709, 693639560328964, 350572923573609], [30849639855300, 51545269303873, 61074370077931, 292355659985148]⟩
theorem r106_i58409_sane : Sausage.Trk.leafSane r106_i58409_leaf = true := by decide +kernel
theorem r106_i58409_holds : Sausage.Trk.LeafCert.Holds r106_i58409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58409_c0) r106_i58409_c1) r106_i58409_c2) r106_i58409_c3),
    r106_i58409_final⟩
noncomputable def r106_i58410_leaf : Sausage.Trk.LeafCert := ⟨r106_i58410_box, 1, 4, false, [4885140952684], [13710951046800]⟩
theorem r106_i58410_sane : Sausage.Trk.leafSane r106_i58410_leaf = true := by decide +kernel
theorem r106_i58410_holds : Sausage.Trk.LeafCert.Holds r106_i58410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58410_c0),
    r106_i58410_final⟩
noncomputable def r106_i58411_leaf : Sausage.Trk.LeafCert := ⟨r106_i58411_box, 1, 8, false, [600405656887883, 772374870522199, 584958773491180, 321345103929820], [35977550130382, 61632821445155, 71161922219214, 205431332072657]⟩
theorem r106_i58411_sane : Sausage.Trk.leafSane r106_i58411_leaf = true := by decide +kernel
theorem r106_i58411_holds : Sausage.Trk.LeafCert.Holds r106_i58411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58411_c0) r106_i58411_c1) r106_i58411_c2) r106_i58411_c3),
    r106_i58411_final⟩
noncomputable def r106_i58412_leaf : Sausage.Trk.LeafCert := ⟨r106_i58412_box, 1, 8, false, [788074313215133, 1059920212862263, 843502433203362, 454790571235093], [38402607682769, 65701985812721, 73586979771601, 206541104172902]⟩
theorem r106_i58412_sane : Sausage.Trk.leafSane r106_i58412_leaf = true := by decide +kernel
theorem r106_i58412_holds : Sausage.Trk.LeafCert.Holds r106_i58412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58412_c0) r106_i58412_c1) r106_i58412_c2) r106_i58412_c3),
    r106_i58412_final⟩
noncomputable def r106_i58413_leaf : Sausage.Trk.LeafCert := ⟨r106_i58413_box, 1, 8, false, [1146460285454790, 1027663600799467, 700127913188684, 347415055160819], [30849639855300, 51545269303873, 61074370077931, 298179708210705]⟩
theorem r106_i58413_sane : Sausage.Trk.leafSane r106_i58413_leaf = true := by decide +kernel
theorem r106_i58413_holds : Sausage.Trk.LeafCert.Holds r106_i58413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58413_c0) r106_i58413_c1) r106_i58413_c2) r106_i58413_c3),
    r106_i58413_final⟩
noncomputable def s2_983_leaves : List Sausage.Trk.LeafCert := [r106_i58349_leaf, r106_i58350_leaf, r106_i58351_leaf, r106_i58352_leaf, r106_i58353_leaf, r106_i58354_leaf, r106_i58355_leaf, r106_i58356_leaf, r106_i58357_leaf, r106_i58358_leaf, r106_i58359_leaf, r106_i58360_leaf, r106_i58361_leaf, r106_i58362_leaf, r106_i58363_leaf, r106_i58364_leaf, r106_i58365_leaf, r106_i58366_leaf, r106_i58367_leaf, r106_i58368_leaf, r106_i58369_leaf, r106_i58370_leaf, r106_i58371_leaf, r106_i58372_leaf, r106_i58373_leaf, r106_i58374_leaf, r106_i58375_leaf, r106_i58376_leaf, r106_i58377_leaf, r106_i58378_leaf, r106_i58379_leaf, r106_i58380_leaf, r106_i58381_leaf, r106_i58382_leaf, r106_i58383_leaf, r106_i58384_leaf, r106_i58385_leaf, r106_i58386_leaf, r106_i58387_leaf, r106_i58388_leaf, r106_i58389_leaf, r106_i58390_leaf, r106_i58391_leaf, r106_i58392_leaf, r106_i58393_leaf, r106_i58394_leaf, r106_i58395_leaf, r106_i58396_leaf, r106_i58397_leaf, r106_i58398_leaf, r106_i58399_leaf, r106_i58400_leaf, r106_i58401_leaf, r106_i58402_leaf, r106_i58403_leaf, r106_i58404_leaf, r106_i58405_leaf, r106_i58406_leaf, r106_i58407_leaf, r106_i58408_leaf, r106_i58409_leaf, r106_i58410_leaf, r106_i58411_leaf, r106_i58412_leaf, r106_i58413_leaf]
theorem s2_983_holds : ∀ L ∈ s2_983_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i58349_holds (Sausage.Trk.holds_cons r106_i58350_holds (Sausage.Trk.holds_cons r106_i58351_holds (Sausage.Trk.holds_cons r106_i58352_holds (Sausage.Trk.holds_cons r106_i58353_holds (Sausage.Trk.holds_cons r106_i58354_holds (Sausage.Trk.holds_cons r106_i58355_holds (Sausage.Trk.holds_cons r106_i58356_holds (Sausage.Trk.holds_cons r106_i58357_holds (Sausage.Trk.holds_cons r106_i58358_holds (Sausage.Trk.holds_cons r106_i58359_holds (Sausage.Trk.holds_cons r106_i58360_holds (Sausage.Trk.holds_cons r106_i58361_holds (Sausage.Trk.holds_cons r106_i58362_holds (Sausage.Trk.holds_cons r106_i58363_holds (Sausage.Trk.holds_cons r106_i58364_holds (Sausage.Trk.holds_cons r106_i58365_holds (Sausage.Trk.holds_cons r106_i58366_holds (Sausage.Trk.holds_cons r106_i58367_holds (Sausage.Trk.holds_cons r106_i58368_holds (Sausage.Trk.holds_cons r106_i58369_holds (Sausage.Trk.holds_cons r106_i58370_holds (Sausage.Trk.holds_cons r106_i58371_holds (Sausage.Trk.holds_cons r106_i58372_holds (Sausage.Trk.holds_cons r106_i58373_holds (Sausage.Trk.holds_cons r106_i58374_holds (Sausage.Trk.holds_cons r106_i58375_holds (Sausage.Trk.holds_cons r106_i58376_holds (Sausage.Trk.holds_cons r106_i58377_holds (Sausage.Trk.holds_cons r106_i58378_holds (Sausage.Trk.holds_cons r106_i58379_holds (Sausage.Trk.holds_cons r106_i58380_holds (Sausage.Trk.holds_cons r106_i58381_holds (Sausage.Trk.holds_cons r106_i58382_holds (Sausage.Trk.holds_cons r106_i58383_holds (Sausage.Trk.holds_cons r106_i58384_holds (Sausage.Trk.holds_cons r106_i58385_holds (Sausage.Trk.holds_cons r106_i58386_holds (Sausage.Trk.holds_cons r106_i58387_holds (Sausage.Trk.holds_cons r106_i58388_holds (Sausage.Trk.holds_cons r106_i58389_holds (Sausage.Trk.holds_cons r106_i58390_holds (Sausage.Trk.holds_cons r106_i58391_holds (Sausage.Trk.holds_cons r106_i58392_holds (Sausage.Trk.holds_cons r106_i58393_holds (Sausage.Trk.holds_cons r106_i58394_holds (Sausage.Trk.holds_cons r106_i58395_holds (Sausage.Trk.holds_cons r106_i58396_holds (Sausage.Trk.holds_cons r106_i58397_holds (Sausage.Trk.holds_cons r106_i58398_holds (Sausage.Trk.holds_cons r106_i58399_holds (Sausage.Trk.holds_cons r106_i58400_holds (Sausage.Trk.holds_cons r106_i58401_holds (Sausage.Trk.holds_cons r106_i58402_holds (Sausage.Trk.holds_cons r106_i58403_holds (Sausage.Trk.holds_cons r106_i58404_holds (Sausage.Trk.holds_cons r106_i58405_holds (Sausage.Trk.holds_cons r106_i58406_holds (Sausage.Trk.holds_cons r106_i58407_holds (Sausage.Trk.holds_cons r106_i58408_holds (Sausage.Trk.holds_cons r106_i58409_holds (Sausage.Trk.holds_cons r106_i58410_holds (Sausage.Trk.holds_cons r106_i58411_holds (Sausage.Trk.holds_cons r106_i58412_holds (Sausage.Trk.holds_cons r106_i58413_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
